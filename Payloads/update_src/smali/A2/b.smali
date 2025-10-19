.class public final LA2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/network/IHttpClient;


# instance fields
.field public final a:Lx3/a0;

.field public final b:LC3/I;


# direct methods
.method public constructor <init>(LC3/g;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lx3/L;->b(Ljava/lang/Object;)Lx3/a0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LA2/b;->a:Lx3/a0;

    .line 15
    .line 16
    new-instance v0, LC3/I;

    .line 17
    .line 18
    invoke-direct {v0}, LC3/I;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, LC3/I;->a()LC3/H;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const-string v2, "unit"

    .line 28
    .line 29
    invoke-static {v1, v2}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, LD3/b;->b(Ljava/util/concurrent/TimeUnit;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, v0, LC3/H;->y:I

    .line 37
    .line 38
    invoke-static {v1}, LD3/b;->b(Ljava/util/concurrent/TimeUnit;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, v0, LC3/H;->z:I

    .line 43
    .line 44
    invoke-static {v1}, LD3/b;->b(Ljava/util/concurrent/TimeUnit;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v0, LC3/H;->A:I

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    iput-boolean v1, v0, LC3/H;->f:Z

    .line 52
    .line 53
    iput-boolean v1, v0, LC3/H;->h:Z

    .line 54
    .line 55
    iput-boolean v1, v0, LC3/H;->i:Z

    .line 56
    .line 57
    iput-object p1, v0, LC3/H;->k:LC3/g;

    .line 58
    .line 59
    new-instance p1, LC3/I;

    .line 60
    .line 61
    invoke-direct {p1, v0}, LC3/I;-><init>(LC3/H;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, LA2/b;->b:LC3/I;

    .line 65
    .line 66
    return-void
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
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;)LC3/B;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LC3/A;

    .line 7
    .line 8
    invoke-direct {v0}, LC3/A;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p0}, LC3/A;->d(LC3/B;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, LC3/A;->b()LC3/B;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, LC3/B;->f()LC3/A;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, LC3/A;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0}, LC3/A;->b()LC3/B;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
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
.method public final b(LC3/L;)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, LA2/b;->a:Lx3/a0;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lx3/a0;->h(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LA2/b;->b:LC3/I;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LC3/I;->c(LC3/L;)LG3/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, LG3/j;->f()LC3/Q;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/aurora/gplayapi/data/models/PlayResponse;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/PlayResponse;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, LC3/Q;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v2}, Lcom/aurora/gplayapi/data/models/PlayResponse;->setSuccessful(Z)V

    .line 31
    .line 32
    .line 33
    iget v2, p1, LC3/Q;->o:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/aurora/gplayapi/data/models/PlayResponse;->setCode(I)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p1, LC3/Q;->r:LC3/U;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, LC3/U;->b()[B

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Lcom/aurora/gplayapi/data/models/PlayResponse;->setResponseBytes([B)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, Lcom/aurora/gplayapi/data/models/PlayResponse;->isSuccessful()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    iget-object v3, p1, LC3/Q;->n:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lcom/aurora/gplayapi/data/models/PlayResponse;->setErrorString(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v3}, Lx3/a0;->h(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v3, "OKHTTP ["

    .line 70
    .line 71
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, "] "

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, LC3/Q;->l:LC3/L;

    .line 83
    .line 84
    iget-object p1, p1, LC3/L;->a:LC3/B;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v1, "PlayHttpClient"

    .line 94
    .line 95
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    return-object v0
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
.end method

.method public final get(Ljava/lang/String;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .locals 1

    .line 1
    const-string v0, "url"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ2/t;->l:LZ2/t;

    invoke-virtual {p0, p1, p2, v0}, LA2/b;->get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    return-object p1
.end method

.method public final get(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .locals 1

    .line 2
    const-string v0, "url"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramString"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LC3/K;

    invoke-direct {v0}, LC3/K;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LC3/K;->g(Ljava/lang/String;)V

    invoke-static {p2}, LC3/t;->r(Ljava/util/Map;)LC3/z;

    move-result-object p1

    invoke-virtual {v0, p1}, LC3/K;->d(LC3/z;)V

    const-string p1, "GET"

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, LC3/K;->e(Ljava/lang/String;LC3/O;)V

    invoke-virtual {v0}, LC3/K;->a()LC3/L;

    move-result-object p1

    invoke-virtual {p0, p1}, LA2/b;->b(LC3/L;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    return-object p1
.end method

.method public final get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .locals 1

    .line 3
    const-string v0, "url"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LC3/K;

    invoke-direct {v0}, LC3/K;-><init>()V

    invoke-static {p1, p3}, LA2/b;->a(Ljava/lang/String;Ljava/util/Map;)LC3/B;

    move-result-object p1

    .line 4
    iput-object p1, v0, LC3/K;->a:LC3/B;

    .line 5
    invoke-static {p2}, LC3/t;->r(Ljava/util/Map;)LC3/z;

    move-result-object p1

    invoke-virtual {v0, p1}, LC3/K;->d(LC3/z;)V

    const-string p1, "GET"

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, LC3/K;->e(Ljava/lang/String;LC3/O;)V

    invoke-virtual {v0}, LC3/K;->a()LC3/L;

    move-result-object p1

    invoke-virtual {p0, p1}, LA2/b;->b(LC3/L;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    return-object p1
.end method

.method public final getAuth(Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .locals 2

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LC3/K;

    .line 7
    .line 8
    invoke-direct {v0}, LC3/K;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, LC3/K;->g(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "User-Agent"

    .line 15
    .line 16
    const-string v1, "com.aurora.store-4.4.2-56"

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, LC3/K;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "GET"

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p1, v1}, LC3/K;->e(Ljava/lang/String;LC3/O;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, LC3/K;->a()LC3/L;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, LA2/b;->b(LC3/L;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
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

.method public final getResponseCode()Lx3/Y;
    .locals 2

    .line 1
    new-instance v0, Lx3/G;

    .line 2
    .line 3
    iget-object v1, p0, LA2/b;->a:Lx3/a0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx3/G;-><init>(Lx3/Y;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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

.method public final post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .locals 1

    .line 1
    const-string v0, "url"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LC3/K;

    invoke-direct {v0}, LC3/K;-><init>()V

    invoke-static {p1, p3}, LA2/b;->a(Ljava/lang/String;Ljava/util/Map;)LC3/B;

    move-result-object p1

    .line 2
    iput-object p1, v0, LC3/K;->a:LC3/B;

    .line 3
    invoke-static {p2}, LC3/t;->r(Ljava/util/Map;)LC3/z;

    move-result-object p1

    invoke-virtual {v0, p1}, LC3/K;->d(LC3/z;)V

    const-string p1, ""

    const/4 p2, 0x0

    invoke-static {p1, p2}, LC3/t;->f(Ljava/lang/String;LC3/D;)LC3/N;

    move-result-object p1

    const-string p2, "POST"

    invoke-virtual {v0, p2, p1}, LC3/K;->e(Ljava/lang/String;LC3/O;)V

    invoke-virtual {v0}, LC3/K;->a()LC3/L;

    move-result-object p1

    invoke-virtual {p0, p1}, LA2/b;->b(LC3/L;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    return-object p1
.end method

.method public final post(Ljava/lang/String;Ljava/util/Map;[B)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .locals 9

    .line 4
    const-string v0, "url"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LC3/D;->d:Ljava/util/regex/Pattern;

    const-string v0, "application/x-protobuf"

    invoke-static {v0}, LC3/t;->k(Ljava/lang/String;)LC3/D;

    move-result-object v0

    array-length v1, p3

    .line 5
    array-length v2, p3

    int-to-long v3, v2

    const/4 v2, 0x0

    int-to-long v5, v2

    int-to-long v7, v1

    invoke-static/range {v3 .. v8}, LD3/b;->c(JJJ)V

    new-instance v3, LC3/N;

    invoke-direct {v3, v0, p3, v1, v2}, LC3/N;-><init>(LC3/D;[BII)V

    .line 6
    new-instance p3, LC3/K;

    invoke-direct {p3}, LC3/K;-><init>()V

    invoke-virtual {p3, p1}, LC3/K;->g(Ljava/lang/String;)V

    invoke-static {p2}, LC3/t;->r(Ljava/util/Map;)LC3/z;

    move-result-object p1

    invoke-virtual {p3, p1}, LC3/K;->d(LC3/z;)V

    const-string p1, "POST"

    invoke-virtual {p3, p1, v3}, LC3/K;->e(Ljava/lang/String;LC3/O;)V

    invoke-virtual {p3}, LC3/K;->a()LC3/L;

    move-result-object p1

    invoke-virtual {p0, p1}, LA2/b;->b(LC3/L;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    return-object p1
.end method

.method public final postAuth(Ljava/lang/String;[B)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .locals 9

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "body"

    .line 7
    .line 8
    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LC3/D;->d:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    const-string v0, "application/json"

    .line 14
    .line 15
    invoke-static {v0}, LC3/t;->k(Ljava/lang/String;)LC3/D;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    array-length v1, p2

    .line 20
    array-length v2, p2

    .line 21
    int-to-long v3, v2

    .line 22
    const/4 v2, 0x0

    .line 23
    int-to-long v5, v2

    .line 24
    int-to-long v7, v1

    .line 25
    invoke-static/range {v3 .. v8}, LD3/b;->c(JJJ)V

    .line 26
    .line 27
    .line 28
    new-instance v3, LC3/N;

    .line 29
    .line 30
    invoke-direct {v3, v0, p2, v1, v2}, LC3/N;-><init>(LC3/D;[BII)V

    .line 31
    .line 32
    .line 33
    new-instance p2, LC3/K;

    .line 34
    .line 35
    invoke-direct {p2}, LC3/K;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, LC3/K;->g(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "User-Agent"

    .line 42
    .line 43
    const-string v0, "com.aurora.store-4.4.2-56"

    .line 44
    .line 45
    invoke-virtual {p2, p1, v0}, LC3/K;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "POST"

    .line 49
    .line 50
    invoke-virtual {p2, p1, v3}, LC3/K;->e(Ljava/lang/String;LC3/O;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, LC3/K;->a()LC3/L;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, LA2/b;->b(LC3/L;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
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
