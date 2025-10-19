.class public final LW2/d;
.super Lf/c;
.source "SourceFile"

# interfaces
.implements LV2/b;
.implements Ljava/io/Closeable;


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:[B

.field public static final z:Ljava/util/ArrayList;


# instance fields
.field public final s:Ljava/util/ArrayList;

.field public final t:LW2/e;

.field public u:Ljava/util/List;

.field public final v:Ljava/util/ArrayList;

.field public w:LW2/i;

.field public final x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LW2/d;->z:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, LW2/d;->A:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "__RET=$?;echo %1$s;echo %1$s >&2;echo $__RET;unset __RET\n"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v3, v1

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, LW2/d;->B:[B

    .line 37
    .line 38
    return-void
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LW2/d;->s:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, LW2/e;

    .line 12
    .line 13
    invoke-direct {v0}, LW2/e;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LW2/d;->t:LW2/e;

    .line 17
    .line 18
    sget-object v0, LW2/d;->z:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object v0, p0, LW2/d;->v:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, LW2/d;->x:Z

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, LW2/d;->y:Z

    .line 27
    .line 28
    invoke-static {}, LW2/c;->b()LW2/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, LW2/d;->u:Ljava/util/List;

    .line 33
    .line 34
    return-void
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


# virtual methods
.method public final R0()V
    .locals 2

    .line 1
    iget-object v0, p0, LW2/d;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LW2/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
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

.method public final S0()LT3/h;
    .locals 9

    .line 1
    sget-object v0, LW2/e;->j:LW2/e;

    .line 2
    .line 3
    sget-object v1, LW2/e;->i:LW2/e;

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, LW2/b;->a()LW2/i;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, p0, LW2/d;->w:LW2/i;
    :try_end_0
    .catch LV2/a; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    iget-boolean v3, p0, LW2/d;->x:Z

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget v2, v2, LW2/i;->m:I

    .line 17
    .line 18
    if-lt v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, LW2/d;->R0()V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    :goto_0
    iget-object v2, p0, LW2/d;->u:Ljava/util/List;

    .line 26
    .line 27
    instance-of v2, v2, LW2/c;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, LW2/d;->u:Ljava/util/List;

    .line 37
    .line 38
    :cond_2
    iget-object v2, p0, LW2/d;->v:Ljava/util/ArrayList;

    .line 39
    .line 40
    sget-object v3, LW2/d;->z:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 v4, 0x0

    .line 47
    :goto_1
    iget-object v3, p0, LW2/d;->u:Ljava/util/List;

    .line 48
    .line 49
    iget-object v6, p0, LW2/d;->t:LW2/e;

    .line 50
    .line 51
    iput-object v3, v6, LW2/e;->f:Ljava/util/List;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    move-object v2, v7

    .line 57
    :cond_4
    iput-object v2, v6, LW2/e;->g:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    iget-object v2, p0, LW2/d;->w:LW2/i;

    .line 62
    .line 63
    iget-boolean v2, v2, LW2/i;->o:Z

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    iput-object v3, v6, LW2/e;->g:Ljava/util/List;

    .line 68
    .line 69
    :cond_5
    if-eqz v3, :cond_7

    .line 70
    .line 71
    iget-object v2, v6, LW2/e;->g:Ljava/util/List;

    .line 72
    .line 73
    if-ne v3, v2, :cond_7

    .line 74
    .line 75
    sget-object v2, LW2/m;->a:Ljava/lang/Class;

    .line 76
    .line 77
    if-nez v2, :cond_6

    .line 78
    .line 79
    invoke-static {}, LW2/c;->b()LW2/c;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sput-object v2, LW2/m;->a:Ljava/lang/Class;

    .line 92
    .line 93
    :cond_6
    sget-object v2, LW2/m;->a:Ljava/lang/Class;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    iget-object v2, v6, LW2/e;->f:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v6, LW2/e;->f:Ljava/util/List;

    .line 108
    .line 109
    iput-object v2, v6, LW2/e;->g:Ljava/util/List;

    .line 110
    .line 111
    :cond_7
    :try_start_1
    iget-object v2, p0, LW2/d;->w:LW2/i;

    .line 112
    .line 113
    invoke-virtual {v2, p0}, LW2/i;->b(LV2/b;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, LW2/d;->R0()V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, LW2/d;->u:Ljava/util/List;

    .line 120
    .line 121
    iput-object v1, v6, LW2/e;->f:Ljava/util/List;

    .line 122
    .line 123
    if-eqz v4, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    iget-object v7, p0, LW2/d;->v:Ljava/util/ArrayList;

    .line 127
    .line 128
    :goto_2
    iput-object v7, v6, LW2/e;->g:Ljava/util/List;

    .line 129
    .line 130
    move-object v1, v6

    .line 131
    goto :goto_5

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto :goto_6

    .line 134
    :catch_0
    move-exception v2

    .line 135
    :try_start_2
    instance-of v3, v2, LW2/j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    if-eqz v3, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0}, LW2/d;->R0()V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, LW2/d;->u:Ljava/util/List;

    .line 143
    .line 144
    iput-object v1, v6, LW2/e;->f:Ljava/util/List;

    .line 145
    .line 146
    if-eqz v4, :cond_9

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_9
    iget-object v7, p0, LW2/d;->v:Ljava/util/ArrayList;

    .line 150
    .line 151
    :goto_3
    iput-object v7, v6, LW2/e;->g:Ljava/util/List;

    .line 152
    .line 153
    move-object v1, v0

    .line 154
    goto :goto_5

    .line 155
    :cond_a
    :try_start_3
    const-string v3, ""

    .line 156
    .line 157
    const-string v8, "LIBSU"

    .line 158
    .line 159
    invoke-static {v8, v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, LW2/d;->R0()V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, LW2/d;->u:Ljava/util/List;

    .line 166
    .line 167
    iput-object v2, v6, LW2/e;->f:Ljava/util/List;

    .line 168
    .line 169
    if-eqz v4, :cond_b

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_b
    iget-object v7, p0, LW2/d;->v:Ljava/util/ArrayList;

    .line 173
    .line 174
    :goto_4
    iput-object v7, v6, LW2/e;->g:Ljava/util/List;

    .line 175
    .line 176
    :goto_5
    iget-boolean v2, p0, LW2/d;->y:Z

    .line 177
    .line 178
    if-eqz v2, :cond_c

    .line 179
    .line 180
    if-ne v1, v0, :cond_c

    .line 181
    .line 182
    iput-boolean v5, p0, LW2/d;->y:Z

    .line 183
    .line 184
    invoke-virtual {p0}, LW2/d;->S0()LT3/h;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :cond_c
    return-object v1

    .line 190
    :goto_6
    invoke-virtual {p0}, LW2/d;->R0()V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, LW2/d;->u:Ljava/util/List;

    .line 194
    .line 195
    iput-object v1, v6, LW2/e;->f:Ljava/util/List;

    .line 196
    .line 197
    if-eqz v4, :cond_d

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_d
    iget-object v7, p0, LW2/d;->v:Ljava/util/ArrayList;

    .line 201
    .line 202
    :goto_7
    iput-object v7, v6, LW2/e;->g:Ljava/util/List;

    .line 203
    .line 204
    throw v0

    .line 205
    :catch_1
    invoke-virtual {p0}, LW2/d;->R0()V

    .line 206
    .line 207
    .line 208
    return-object v1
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

.method public final T0(LW2/h;LW2/g;LW2/g;)V
    .locals 8

    .line 1
    sget-object v0, LV2/c;->l:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, LW2/k;

    .line 4
    .line 5
    iget-object v2, p0, LW2/d;->t:LW2/e;

    .line 6
    .line 7
    iget-object v3, v2, LW2/e;->f:Ljava/util/List;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v1, p2, v3, v4}, LW2/k;-><init>(LW2/g;Ljava/util/List;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v1, LW2/k;

    .line 18
    .line 19
    iget-object v3, v2, LW2/e;->g:Ljava/util/List;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v1, p3, v3, v4}, LW2/k;-><init>(LW2/g;Ljava/util/List;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iget-object v0, p0, LW2/d;->s:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, LW2/a;

    .line 46
    .line 47
    iget-object v1, v1, LW2/a;->l:[Ljava/lang/String;

    .line 48
    .line 49
    array-length v3, v1

    .line 50
    const/4 v5, 0x0

    .line 51
    :goto_0
    if-ge v5, v3, :cond_0

    .line 52
    .line 53
    aget-object v6, v1, v5

    .line 54
    .line 55
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {p1, v6}, Ljava/io/OutputStream;->write([B)V

    .line 62
    .line 63
    .line 64
    const/16 v6, 0xa

    .line 65
    .line 66
    invoke-virtual {p1, v6}, Ljava/io/OutputStream;->write(I)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object v0, LW2/d;->B:[B

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 78
    .line 79
    .line 80
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, v2, LW2/e;->h:I

    .line 91
    .line 92
    invoke-interface {p3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    move-exception p1

    .line 97
    goto :goto_1

    .line 98
    :catch_1
    move-exception p1

    .line 99
    :goto_1
    new-instance p2, Ljava/io/InterruptedIOException;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/io/InterruptedIOException;

    .line 109
    .line 110
    throw p1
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

.method public final bridge synthetic close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LW2/d;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method
