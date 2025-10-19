.class public abstract Lu/I0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lu/z0;->b:Lu/y0;

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, LY2/g;

    .line 16
    .line 17
    invoke-direct {v3, v1, v2}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lu/z0;->h:Lu/y0;

    .line 21
    .line 22
    new-instance v4, LY2/g;

    .line 23
    .line 24
    invoke-direct {v4, v1, v2}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget v1, LP0/i;->c:I

    .line 28
    .line 29
    sget-object v1, Lu/z0;->g:Lu/y0;

    .line 30
    .line 31
    new-instance v5, LY2/g;

    .line 32
    .line 33
    invoke-direct {v5, v1, v2}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lu/z0;->a:Lu/y0;

    .line 37
    .line 38
    const v2, 0x3c23d70a    # 0.01f

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v6, LY2/g;

    .line 46
    .line 47
    invoke-direct {v6, v1, v2}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lu/z0;->i:Lu/y0;

    .line 51
    .line 52
    new-instance v2, LY2/g;

    .line 53
    .line 54
    invoke-direct {v2, v1, v0}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget v1, Lg0/f;->d:I

    .line 58
    .line 59
    sget-object v1, Lu/z0;->e:Lu/y0;

    .line 60
    .line 61
    new-instance v7, LY2/g;

    .line 62
    .line 63
    invoke-direct {v7, v1, v0}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget v1, Lg0/c;->e:I

    .line 67
    .line 68
    sget-object v1, Lu/z0;->f:Lu/y0;

    .line 69
    .line 70
    new-instance v8, LY2/g;

    .line 71
    .line 72
    invoke-direct {v8, v1, v0}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lu/z0;->c:Lu/y0;

    .line 76
    .line 77
    const v1, 0x3dcccccd    # 0.1f

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    new-instance v10, LY2/g;

    .line 85
    .line 86
    invoke-direct {v10, v0, v9}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget v0, LP0/f;->d:I

    .line 90
    .line 91
    sget-object v0, Lu/z0;->d:Lu/y0;

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v9, LY2/g;

    .line 98
    .line 99
    invoke-direct {v9, v0, v1}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0x9

    .line 103
    .line 104
    new-array v0, v0, [LY2/g;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    aput-object v3, v0, v1

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    aput-object v4, v0, v1

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    aput-object v5, v0, v1

    .line 114
    .line 115
    const/4 v1, 0x3

    .line 116
    aput-object v6, v0, v1

    .line 117
    .line 118
    const/4 v1, 0x4

    .line 119
    aput-object v2, v0, v1

    .line 120
    .line 121
    const/4 v1, 0x5

    .line 122
    aput-object v7, v0, v1

    .line 123
    .line 124
    const/4 v1, 0x6

    .line 125
    aput-object v8, v0, v1

    .line 126
    .line 127
    const/4 v1, 0x7

    .line 128
    aput-object v10, v0, v1

    .line 129
    .line 130
    const/16 v1, 0x8

    .line 131
    .line 132
    aput-object v9, v0, v1

    .line 133
    .line 134
    invoke-static {v0}, LZ2/y;->d1([LY2/g;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lu/I0;->a:Ljava/util/Map;

    .line 139
    .line 140
    return-void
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
