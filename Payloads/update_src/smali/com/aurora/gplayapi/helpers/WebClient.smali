.class public final Lcom/aurora/gplayapi/helpers/WebClient;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "WebClient"

    iput-object v0, p0, Lcom/aurora/gplayapi/helpers/WebClient;->TAG:Ljava/lang/String;

    return-void
.end method

.method private final buildFRequest([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, LD2/a;->m:LD2/a;

    const/16 v1, 0x1e

    const-string v2, ","

    invoke-static {p1, v2, v0, v1}, LZ2/m;->w1([Ljava/lang/Object;Ljava/lang/String;LD2/a;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            f.req=[[\n                "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n            ]]\n        "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt3/m;->M1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final fetch([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "rpcRequests"

    .line 2
    .line 3
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LY2/g;

    .line 7
    .line 8
    const-string v1, "Content-Type"

    .line 9
    .line 10
    const-string v2, "application/x-www-form-urlencoded;charset=utf-8"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, LY2/g;

    .line 16
    .line 17
    const-string v2, "Origin"

    .line 18
    .line 19
    const-string v3, "https://play.google.com"

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [LY2/g;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aput-object v1, v2, v0

    .line 32
    .line 33
    invoke-static {v2}, LZ2/y;->d1([LY2/g;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, LC3/K;

    .line 38
    .line 39
    invoke-direct {v1}, LC3/K;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "https://play.google.com/_/PlayStoreUi/data/batchexecute"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, LC3/K;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, LC3/t;->r(Ljava/util/Map;)LC3/z;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, LC3/K;->d(LC3/z;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/helpers/WebClient;->buildFRequest([Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {p1, v0}, LC3/t;->f(Ljava/lang/String;LC3/D;)LC3/N;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v2, "POST"

    .line 64
    .line 65
    invoke-virtual {v1, v2, p1}, LC3/K;->e(Ljava/lang/String;LC3/O;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, LC3/K;->a()LC3/L;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :try_start_0
    sget-object v1, Lcom/aurora/gplayapi/network/DefaultHttpClient;->INSTANCE:Lcom/aurora/gplayapi/network/DefaultHttpClient;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/aurora/gplayapi/network/DefaultHttpClient;->getOkHttpClient()LC3/I;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, p1}, LC3/I;->c(LC3/L;)LG3/j;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, LG3/j;->f()LC3/Q;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, LC3/Q;->r:LC3/U;

    .line 87
    .line 88
    invoke-static {p1}, LI2/q;->x(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, LC3/U;->k()LQ3/k;

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    :try_start_1
    invoke-virtual {p1}, LC3/U;->h()LC3/D;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    sget-object v2, Lt3/a;->a:Ljava/nio/charset/Charset;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, LC3/D;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_1

    .line 108
    .line 109
    :cond_0
    sget-object p1, Lt3/a;->a:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    :cond_1
    invoke-static {v1, p1}, LD3/b;->s(LQ3/k;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {v1, p1}, LQ3/k;->J(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    :try_start_2
    invoke-static {v1, v0}, LI2/q;->E(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    :try_start_4
    invoke-static {v1, p1}, LI2/q;->E(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 130
    :catch_0
    move-exception p1

    .line 131
    iget-object v0, p0, Lcom/aurora/gplayapi/helpers/WebClient;->TAG:Ljava/lang/String;

    .line 132
    .line 133
    const-string v1, "Failed to fetch request"

    .line 134
    .line 135
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 136
    .line 137
    .line 138
    new-instance p1, Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/String;-><init>()V

    .line 141
    .line 142
    .line 143
    :goto_0
    return-object p1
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
