.class public final LC3/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:Lq4/E;

.field public a:LC3/r;

.field public b:Ln/f;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ld/b;

.field public f:Z

.field public g:LC3/b;

.field public h:Z

.field public i:Z

.field public j:LC3/q;

.field public k:LC3/g;

.field public l:LC3/s;

.field public m:Ljava/net/Proxy;

.field public n:Ljava/net/ProxySelector;

.field public o:LC3/b;

.field public p:Ljavax/net/SocketFactory;

.field public q:Ljavax/net/ssl/SSLSocketFactory;

.field public r:Ljavax/net/ssl/X509TrustManager;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Ljavax/net/ssl/HostnameVerifier;

.field public v:LC3/l;

.field public w:Lz2/l;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LC3/r;

    .line 5
    .line 6
    invoke-direct {v0}, LC3/r;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LC3/H;->a:LC3/r;

    .line 10
    .line 11
    new-instance v0, Ln/f;

    .line 12
    .line 13
    const/16 v1, 0x1c

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ln/f;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LC3/H;->b:Ln/f;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LC3/H;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LC3/H;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    sget-object v0, LC3/t;->d:LC3/t;

    .line 35
    .line 36
    sget-object v1, LD3/b;->a:[B

    .line 37
    .line 38
    new-instance v1, Ld/b;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ld/b;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, LC3/H;->e:Ld/b;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, LC3/H;->f:Z

    .line 47
    .line 48
    sget-object v1, LC3/b;->a:LC3/t;

    .line 49
    .line 50
    iput-object v1, p0, LC3/H;->g:LC3/b;

    .line 51
    .line 52
    iput-boolean v0, p0, LC3/H;->h:Z

    .line 53
    .line 54
    iput-boolean v0, p0, LC3/H;->i:Z

    .line 55
    .line 56
    sget-object v0, LC3/q;->b:LC3/t;

    .line 57
    .line 58
    iput-object v0, p0, LC3/H;->j:LC3/q;

    .line 59
    .line 60
    sget-object v0, LC3/s;->c:LC3/t;

    .line 61
    .line 62
    iput-object v0, p0, LC3/H;->l:LC3/s;

    .line 63
    .line 64
    iput-object v1, p0, LC3/H;->o:LC3/b;

    .line 65
    .line 66
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "getDefault()"

    .line 71
    .line 72
    invoke-static {v0, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, LC3/H;->p:Ljavax/net/SocketFactory;

    .line 76
    .line 77
    sget-object v0, LC3/I;->Q:Ljava/util/List;

    .line 78
    .line 79
    iput-object v0, p0, LC3/H;->s:Ljava/util/List;

    .line 80
    .line 81
    sget-object v0, LC3/I;->P:Ljava/util/List;

    .line 82
    .line 83
    iput-object v0, p0, LC3/H;->t:Ljava/util/List;

    .line 84
    .line 85
    sget-object v0, LO3/c;->a:LO3/c;

    .line 86
    .line 87
    iput-object v0, p0, LC3/H;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 88
    .line 89
    sget-object v0, LC3/l;->c:LC3/l;

    .line 90
    .line 91
    iput-object v0, p0, LC3/H;->v:LC3/l;

    .line 92
    .line 93
    const/16 v0, 0x2710

    .line 94
    .line 95
    iput v0, p0, LC3/H;->y:I

    .line 96
    .line 97
    iput v0, p0, LC3/H;->z:I

    .line 98
    .line 99
    iput v0, p0, LC3/H;->A:I

    .line 100
    .line 101
    const-wide/16 v0, 0x400

    .line 102
    .line 103
    iput-wide v0, p0, LC3/H;->C:J

    .line 104
    .line 105
    return-void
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
