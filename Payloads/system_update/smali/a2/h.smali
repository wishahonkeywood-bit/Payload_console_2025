.class public final La2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ll2/c;

.field public c:LY2/b;

.field public final d:Lp2/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, La2/h;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-object p1, Lp2/d;->a:Ll2/c;

    .line 11
    .line 12
    iput-object p1, p0, La2/h;->b:Ll2/c;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, La2/h;->c:LY2/b;

    .line 16
    .line 17
    new-instance p1, Lp2/i;

    .line 18
    .line 19
    invoke-direct {p1}, Lp2/i;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, La2/h;->d:Lp2/i;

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
.end method


# virtual methods
.method public final a()La2/p;
    .locals 15

    .line 1
    new-instance v8, La2/p;

    .line 2
    .line 3
    new-instance v0, La2/f;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, La2/f;-><init>(La2/h;I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, LY2/k;

    .line 10
    .line 11
    invoke-direct {v3, v0}, LY2/k;-><init>(Lk3/a;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, La2/f;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, v1}, La2/f;-><init>(La2/h;I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, LY2/k;

    .line 21
    .line 22
    invoke-direct {v4, v0}, LY2/k;-><init>(Lk3/a;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, La2/h;->c:LY2/b;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, La2/g;->m:La2/g;

    .line 30
    .line 31
    new-instance v1, LY2/k;

    .line 32
    .line 33
    invoke-direct {v1, v0}, LY2/k;-><init>(Lk3/a;)V

    .line 34
    .line 35
    .line 36
    move-object v5, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v5, v0

    .line 39
    :goto_0
    new-instance v6, La2/c;

    .line 40
    .line 41
    sget-object v14, LZ2/s;->l:LZ2/s;

    .line 42
    .line 43
    move-object v9, v6

    .line 44
    move-object v10, v14

    .line 45
    move-object v11, v14

    .line 46
    move-object v12, v14

    .line 47
    move-object v13, v14

    .line 48
    invoke-direct/range {v9 .. v14}, La2/c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iget-object v7, p0, La2/h;->d:Lp2/i;

    .line 52
    .line 53
    iget-object v1, p0, La2/h;->a:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v2, p0, La2/h;->b:Ll2/c;

    .line 56
    .line 57
    move-object v0, v8

    .line 58
    invoke-direct/range {v0 .. v7}, La2/p;-><init>(Landroid/content/Context;Ll2/c;LY2/k;LY2/k;LY2/d;La2/c;Lp2/i;)V

    .line 59
    .line 60
    .line 61
    return-object v8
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
