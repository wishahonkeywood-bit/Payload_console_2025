.class public final Lcom/aurora/gplayapi/network/DefaultHttpClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/network/IHttpClient;


# static fields
.field public static final GET:Ljava/lang/String; = "GET"

.field public static final INSTANCE:Lcom/aurora/gplayapi/network/DefaultHttpClient;

.field public static final POST:Ljava/lang/String; = "POST"

.field private static final TAG:Ljava/lang/String; = "DefaultHttpClient"

.field private static final _responseCode:Lx3/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/E;"
        }
    .end annotation
.end field

.field private static final okHttpClient:LC3/I;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/aurora/gplayapi/network/DefaultHttpClient;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/aurora/gplayapi/network/DefaultHttpClient;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/aurora/gplayapi/network/DefaultHttpClient;->INSTANCE:Lcom/aurora/gplayapi/network/DefaultHttpClient;

    .line 7
    .line 8
    const/16 v0, 0x64

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lx3/L;->b(Ljava/lang/Object;)Lx3/a0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/aurora/gplayapi/network/DefaultHttpClient;->_responseCode:Lx3/E;

    .line 19
    .line 20
    new-instance v0, LC3/I;

    .line 21
    .line 22
    invoke-direct {v0}, LC3/I;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, LC3/I;->a()LC3/H;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    const-string v2, "unit"

    .line 32
    .line 33
    invoke-static {v1, v2}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, LD3/b;->b(Ljava/util/concurrent/TimeUnit;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, v0, LC3/H;->y:I

    .line 41
    .line 42
    invoke-static {v1}, LD3/b;->b(Ljava/util/concurrent/TimeUnit;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, v0, LC3/H;->z:I

    .line 47
    .line 48
    invoke-static {v1}, LD3/b;->b(Ljava/util/concurrent/TimeUnit;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, v0, LC3/H;->A:I

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iput-boolean v1, v0, LC3/H;->f:Z

    .line 56
    .line 57
    iput-boolean v1, v0, LC3/H;->h:Z

    .line 58
    .line 59
    iput-boolean v1, v0, LC3/H;->i:Z

    .line 60
    .line 61
    new-instance v1, LC3/I;

    .line 62
    .line 63
    invoke-direct {v1, v0}, LC3/I;-><init>(LC3/H;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lcom/aurora/gplayapi/network/DefaultHttpClient;->okHttpClient:LC3/I;

    .line 67
    .line 68
    return-void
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

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final buildPlayResponse(LC3/Q;)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .locals 4

    .line 1
    new-instance v0, Lcom/aurora/gplayapi/data/models/PlayResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/PlayResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LC3/Q;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->setSuccessful(Z)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, LC3/Q;->o:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->setCode(I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, LC3/Q;->r:LC3/U;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, LI2/q;->x(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, LC3/U;->b()[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lcom/aurora/gplayapi/data/models/PlayResponse;->setResponseBytes([B)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/aurora/gplayapi/data/models/PlayResponse;->isSuccessful()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, LC3/Q;->n:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/aurora/gplayapi/data/models/PlayResponse;->setErrorString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v2, Lcom/aurora/gplayapi/network/DefaultHttpClient;->_responseCode:Lx3/E;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v2, Lx3/a0;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lx3/a0;->h(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, LC3/Q;->l:LC3/L;

    .line 55
    .line 56
    iget-object p0, p0, LC3/L;->a:LC3/B;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v3, "OKHTTP ["

    .line 61
    .line 62
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, "] "

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v1, "DefaultHttpClient"

    .line 81
    .line 82
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    return-object v0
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

.method private final buildUrl(Ljava/lang/String;Ljava/util/Map;)LC3/B;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LC3/B;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {v0, v1, p1}, LC3/A;->d(LC3/B;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, LC3/A;->b()LC3/B;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, LC3/B;->f()LC3/A;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    invoke-virtual {p1, v1, v0}, LC3/A;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1}, LC3/A;->b()LC3/B;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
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

.method private final processRequest(LC3/L;)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .locals 2

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/network/DefaultHttpClient;->_responseCode:Lx3/E;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v0, Lx3/a0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lx3/a0;->h(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/aurora/gplayapi/network/DefaultHttpClient;->okHttpClient:LC3/I;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, LC3/I;->c(LC3/L;)LG3/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, LG3/j;->f()LC3/Q;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/aurora/gplayapi/network/DefaultHttpClient;->buildPlayResponse(LC3/Q;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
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


# virtual methods
.method public get(Ljava/lang/String;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/data/models/PlayResponse;"
        }
    .end annotation

    .line 1
    const-string v0, "url"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ2/t;->l:LZ2/t;

    invoke-virtual {p0, p1, p2, v0}, Lcom/aurora/gplayapi/network/DefaultHttpClient;->get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/aurora/gplayapi/data/models/PlayResponse;"
        }
    .end annotation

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

    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/network/DefaultHttpClient;->processRequest(LC3/L;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/data/models/PlayResponse;"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "headers"

    invoke-static {p2, v1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "params"

    invoke-static {p3, v1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LC3/K;

    invoke-direct {v1}, LC3/K;-><init>()V

    invoke-direct {p0, p1, p3}, Lcom/aurora/gplayapi/network/DefaultHttpClient;->buildUrl(Ljava/lang/String;Ljava/util/Map;)LC3/B;

    move-result-object p1

    .line 3
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, LC3/K;->a:LC3/B;

    .line 4
    invoke-static {p2}, LC3/t;->r(Ljava/util/Map;)LC3/z;

    move-result-object p1

    invoke-virtual {v1, p1}, LC3/K;->d(LC3/z;)V

    const-string p1, "GET"

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, LC3/K;->e(Ljava/lang/String;LC3/O;)V

    invoke-virtual {v1}, LC3/K;->a()LC3/L;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/network/DefaultHttpClient;->processRequest(LC3/L;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    return-object p1
.end method

.method public getAuth(Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/aurora/gplayapi/data/models/PlayResponse;

    invoke-direct {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/data/models/PlayResponse;->setSuccessful(Z)V

    const/16 v0, 0x1bc

    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/data/models/PlayResponse;->setCode(I)V

    return-object p1
.end method

.method public final getOkHttpClient()LC3/I;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/network/DefaultHttpClient;->okHttpClient:LC3/I;

    .line 2
    .line 3
    return-object v0
    .line 4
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

.method public getResponseCode()Lx3/Y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/Y;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/network/DefaultHttpClient;->_responseCode:Lx3/E;

    .line 2
    .line 3
    new-instance v1, Lx3/G;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lx3/G;-><init>(Lx3/Y;)V

    .line 6
    .line 7
    .line 8
    return-object v1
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

.method public final post(Ljava/lang/String;Ljava/util/Map;LC3/O;)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LC3/O;",
            ")",
            "Lcom/aurora/gplayapi/data/models/PlayResponse;"
        }
    .end annotation

    .line 1
    const-string v0, "url"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestBody"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LC3/K;

    invoke-direct {v0}, LC3/K;-><init>()V

    invoke-virtual {v0, p1}, LC3/K;->g(Ljava/lang/String;)V

    invoke-static {p2}, LC3/t;->r(Ljava/util/Map;)LC3/z;

    move-result-object p1

    invoke-virtual {v0, p1}, LC3/K;->d(LC3/z;)V

    const-string p1, "POST"

    invoke-virtual {v0, p1, p3}, LC3/K;->e(Ljava/lang/String;LC3/O;)V

    invoke-virtual {v0}, LC3/K;->a()LC3/L;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/network/DefaultHttpClient;->processRequest(LC3/L;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    return-object p1
.end method

.method public post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/data/models/PlayResponse;"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "headers"

    invoke-static {p2, v1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "params"

    invoke-static {p3, v1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LC3/K;

    invoke-direct {v1}, LC3/K;-><init>()V

    invoke-direct {p0, p1, p3}, Lcom/aurora/gplayapi/network/DefaultHttpClient;->buildUrl(Ljava/lang/String;Ljava/util/Map;)LC3/B;

    move-result-object p1

    .line 2
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, LC3/K;->a:LC3/B;

    .line 3
    invoke-static {p2}, LC3/t;->r(Ljava/util/Map;)LC3/z;

    move-result-object p1

    invoke-virtual {v1, p1}, LC3/K;->d(LC3/z;)V

    const-string p1, ""

    const/4 p2, 0x0

    invoke-static {p1, p2}, LC3/t;->f(Ljava/lang/String;LC3/D;)LC3/N;

    move-result-object p1

    const-string p2, "POST"

    invoke-virtual {v1, p2, p1}, LC3/K;->e(Ljava/lang/String;LC3/O;)V

    invoke-virtual {v1}, LC3/K;->a()LC3/L;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/network/DefaultHttpClient;->processRequest(LC3/L;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    return-object p1
.end method

.method public post(Ljava/lang/String;Ljava/util/Map;[B)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)",
            "Lcom/aurora/gplayapi/data/models/PlayResponse;"
        }
    .end annotation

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

    .line 4
    array-length v2, p3

    int-to-long v3, v2

    const/4 v2, 0x0

    int-to-long v5, v2

    int-to-long v7, v1

    invoke-static/range {v3 .. v8}, LD3/b;->c(JJJ)V

    new-instance v3, LC3/N;

    invoke-direct {v3, v0, p3, v1, v2}, LC3/N;-><init>(LC3/D;[BII)V

    .line 5
    invoke-virtual {p0, p1, p2, v3}, Lcom/aurora/gplayapi/network/DefaultHttpClient;->post(Ljava/lang/String;Ljava/util/Map;LC3/O;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    return-object p1
.end method

.method public postAuth(Ljava/lang/String;[B)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "body"

    invoke-static {p2, p1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/aurora/gplayapi/data/models/PlayResponse;

    invoke-direct {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/data/models/PlayResponse;->setSuccessful(Z)V

    const/16 p2, 0x1bc

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/data/models/PlayResponse;->setCode(I)V

    return-object p1
.end method
