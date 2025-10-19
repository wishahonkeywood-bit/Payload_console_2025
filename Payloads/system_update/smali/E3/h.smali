.class public final LE3/h;
.super LF3/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, LE3/h;->e:I

    iput-object p2, p0, LE3/h;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p3, p1}, LF3/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 3
    iput p1, p0, LE3/h;->e:I

    iput-object p2, p0, LE3/h;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p3, p1}, LF3/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, LE3/h;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LE3/i;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, v0, LE3/i;->z:Z

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-boolean v1, v0, LE3/i;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    :try_start_1
    invoke-virtual {v0}, LE3/i;->k0()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_3

    .line 22
    :catch_0
    :try_start_2
    iput-boolean v1, v0, LE3/i;->B:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    :goto_0
    :try_start_3
    invoke-virtual {v0}, LE3/i;->v()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, LE3/i;->i0()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput v2, v0, LE3/i;->w:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_1
    :try_start_4
    iput-boolean v1, v0, LE3/i;->C:Z

    .line 38
    .line 39
    new-instance v1, LQ3/f;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, LI2/q;->m(LQ3/G;)LQ3/B;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, LE3/i;->u:LQ3/j;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 49
    .line 50
    :cond_1
    :goto_1
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :cond_2
    :goto_2
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_3
    monitor-exit v0

    .line 55
    throw v1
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


# virtual methods
.method public final a()J
    .locals 15

    .line 1
    iget v0, p0, LE3/h;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, -0x1

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LE3/h;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LJ3/t;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v4, v0, LJ3/t;->J:LJ3/B;

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-virtual {v4, v5, v1, v1}, LJ3/B;->v(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    invoke-virtual {v0, v1}, LJ3/t;->d(Ljava/io/IOException;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-wide v2

    .line 28
    :pswitch_0
    iget-object v0, p0, LE3/h;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, LG3/m;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    iget-object v6, v0, LG3/m;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v7, 0x0

    .line 43
    const-wide/high16 v8, -0x8000000000000000L

    .line 44
    .line 45
    move-wide v9, v8

    .line 46
    move-object v8, v7

    .line 47
    const/4 v7, 0x0

    .line 48
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_2

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    check-cast v11, LG3/l;

    .line 59
    .line 60
    const-string v12, "connection"

    .line 61
    .line 62
    invoke-static {v11, v12}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    monitor-enter v11

    .line 66
    :try_start_1
    invoke-virtual {v0, v11, v4, v5}, LG3/m;->b(LG3/l;J)I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-lez v12, :cond_0

    .line 71
    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    iget-wide v12, v11, LG3/l;->q:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    sub-long v12, v4, v12

    .line 80
    .line 81
    cmp-long v14, v12, v9

    .line 82
    .line 83
    if-lez v14, :cond_1

    .line 84
    .line 85
    move-object v8, v11

    .line 86
    move-wide v9, v12

    .line 87
    :cond_1
    :goto_2
    monitor-exit v11

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    monitor-exit v11

    .line 91
    throw v0

    .line 92
    :cond_2
    iget-wide v11, v0, LG3/m;->b:J

    .line 93
    .line 94
    cmp-long v6, v9, v11

    .line 95
    .line 96
    if-gez v6, :cond_5

    .line 97
    .line 98
    iget v6, v0, LG3/m;->a:I

    .line 99
    .line 100
    if-le v1, v6, :cond_3

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    if-lez v1, :cond_4

    .line 104
    .line 105
    sub-long v2, v11, v9

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_4
    if-lez v7, :cond_9

    .line 109
    .line 110
    move-wide v2, v11

    .line 111
    goto :goto_6

    .line 112
    :cond_5
    :goto_3
    invoke-static {v8}, LI2/q;->x(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    monitor-enter v8

    .line 116
    :try_start_2
    iget-object v1, v8, LG3/l;->p:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    const/4 v2, 0x1

    .line 123
    xor-int/2addr v1, v2

    .line 124
    const-wide/16 v6, 0x0

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    :goto_4
    monitor-exit v8

    .line 129
    :cond_6
    :goto_5
    move-wide v2, v6

    .line 130
    goto :goto_6

    .line 131
    :cond_7
    :try_start_3
    iget-wide v11, v8, LG3/l;->q:J

    .line 132
    .line 133
    add-long/2addr v11, v9

    .line 134
    cmp-long v1, v11, v4

    .line 135
    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    iput-boolean v2, v8, LG3/l;->j:Z

    .line 140
    .line 141
    iget-object v1, v0, LG3/m;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 142
    .line 143
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    .line 145
    .line 146
    monitor-exit v8

    .line 147
    iget-object v1, v8, LG3/l;->d:Ljava/net/Socket;

    .line 148
    .line 149
    invoke-static {v1}, LI2/q;->x(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, LD3/b;->e(Ljava/net/Socket;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, LG3/m;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    iget-object v0, v0, LG3/m;->c:LF3/b;

    .line 164
    .line 165
    invoke-virtual {v0}, LF3/b;->a()V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    :goto_6
    return-wide v2

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    monitor-exit v8

    .line 172
    throw v0

    .line 173
    :pswitch_1
    iget-object v0, p0, LE3/h;->f:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lk3/a;

    .line 176
    .line 177
    invoke-interface {v0}, Lk3/a;->c()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    return-wide v2

    .line 181
    :pswitch_2
    invoke-direct {p0}, LE3/h;->b()V

    .line 182
    .line 183
    .line 184
    return-wide v2

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
