.class public final Lcom/apkupdater/data/ui/Screen$Apps;
.super Lcom/apkupdater/data/ui/Screen;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apkupdater/data/ui/Screen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Apps"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/apkupdater/data/ui/Screen$Apps;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/apkupdater/data/ui/Screen$Apps;

    invoke-direct {v0}, Lcom/apkupdater/data/ui/Screen$Apps;-><init>()V

    sput-object v0, Lcom/apkupdater/data/ui/Screen$Apps;->INSTANCE:Lcom/apkupdater/data/ui/Screen$Apps;

    return-void
.end method

.method private constructor <init>()V
    .locals 12

    .line 1
    sget-object v0, LT3/h;->b:Ll0/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :goto_0
    move-object v4, v0

    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    new-instance v0, Ll0/e;

    .line 9
    .line 10
    const-wide/16 v7, 0x0

    .line 11
    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const-string v2, "Outlined.Home"

    .line 15
    .line 16
    const/high16 v3, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v4, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const/high16 v5, 0x41c00000    # 24.0f

    .line 21
    .line 22
    const/high16 v6, 0x41c00000    # 24.0f

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    move-object v1, v0

    .line 27
    invoke-direct/range {v1 .. v11}, Ll0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget v1, Ll0/H;->a:I

    .line 31
    .line 32
    new-instance v1, Lh0/O;

    .line 33
    .line 34
    sget-wide v2, Lh0/t;->b:J

    .line 35
    .line 36
    invoke-direct {v1, v2, v3}, Lh0/O;-><init>(J)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ln/f;

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    invoke-direct {v2, v3}, Ln/f;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const v3, 0x40b6147b    # 5.69f

    .line 47
    .line 48
    .line 49
    const/high16 v4, 0x41400000    # 12.0f

    .line 50
    .line 51
    invoke-virtual {v2, v4, v3}, Ln/f;->z(FF)V

    .line 52
    .line 53
    .line 54
    const/high16 v3, 0x40900000    # 4.5f

    .line 55
    .line 56
    const/high16 v5, 0x40a00000    # 5.0f

    .line 57
    .line 58
    invoke-virtual {v2, v5, v3}, Ln/f;->y(FF)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v2, Ln/f;->m:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v6, Ll0/A;

    .line 66
    .line 67
    const/high16 v7, 0x41900000    # 18.0f

    .line 68
    .line 69
    invoke-direct {v6, v7}, Ll0/A;-><init>(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    const/high16 v3, -0x40000000    # -2.0f

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ln/f;->w(F)V

    .line 78
    .line 79
    .line 80
    const/high16 v3, -0x3f400000    # -6.0f

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ln/f;->F(F)V

    .line 83
    .line 84
    .line 85
    const/high16 v6, 0x41100000    # 9.0f

    .line 86
    .line 87
    invoke-virtual {v2, v6}, Ln/f;->v(F)V

    .line 88
    .line 89
    .line 90
    const/high16 v6, 0x40c00000    # 6.0f

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Ln/f;->F(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v7, 0x40e00000    # 7.0f

    .line 96
    .line 97
    invoke-virtual {v2, v7}, Ln/f;->v(F)V

    .line 98
    .line 99
    .line 100
    const v7, -0x3f06147b    # -7.81f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v7}, Ln/f;->F(F)V

    .line 104
    .line 105
    .line 106
    const/high16 v7, -0x3f700000    # -4.5f

    .line 107
    .line 108
    invoke-virtual {v2, v5, v7}, Ln/f;->y(FF)V

    .line 109
    .line 110
    .line 111
    const/high16 v5, 0x40400000    # 3.0f

    .line 112
    .line 113
    invoke-virtual {v2, v4, v5}, Ln/f;->z(FF)V

    .line 114
    .line 115
    .line 116
    const/high16 v7, 0x40000000    # 2.0f

    .line 117
    .line 118
    invoke-virtual {v2, v7, v4}, Ln/f;->x(FF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v5}, Ln/f;->w(F)V

    .line 122
    .line 123
    .line 124
    const/high16 v8, 0x41000000    # 8.0f

    .line 125
    .line 126
    invoke-virtual {v2, v8}, Ln/f;->F(F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v6}, Ln/f;->w(F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ln/f;->F(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v7}, Ln/f;->w(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v6}, Ln/f;->F(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v6}, Ln/f;->w(F)V

    .line 142
    .line 143
    .line 144
    const/high16 v3, -0x3f000000    # -8.0f

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ln/f;->F(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v5}, Ln/f;->w(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v4, v5}, Ln/f;->x(FF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ln/f;->l()V

    .line 156
    .line 157
    .line 158
    iget-object v2, v2, Ln/f;->m:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {v0, v2, v1}, Ll0/e;->a(Ll0/e;Ljava/util/ArrayList;Lh0/O;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ll0/e;->b()Ll0/f;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, LT3/h;->b:Ll0/f;

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :goto_1
    invoke-static {}, LT3/h;->L0()Ll0/f;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const-string v2, "apps"

    .line 178
    .line 179
    const v3, 0x7f0f00a1

    .line 180
    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    move-object v1, p0

    .line 184
    invoke-direct/range {v1 .. v6}, Lcom/apkupdater/data/ui/Screen;-><init>(Ljava/lang/String;ILl0/f;Ll0/f;Ll3/f;)V

    .line 185
    .line 186
    .line 187
    return-void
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
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/ui/Screen$Apps;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/apkupdater/data/ui/Screen$Apps;

    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x3a755116

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Apps"

    return-object v0
.end method
