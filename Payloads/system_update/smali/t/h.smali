.class public final Lt/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY/i;LY/j;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lt/h;->a:I

    .line 3
    iput-object p1, p0, Lt/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt/h;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lt/h;->a:I

    iput-object p1, p0, Lt/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv1/n;Lu1/i;LZ/u;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 6
    iput v0, p0, Lt/h;->a:I

    .line 7
    iput-object p1, p0, Lt/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt/h;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt/h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget v0, p0, Lt/h;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lt/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lt/h;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lt/h;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lv1/n;

    .line 13
    .line 14
    check-cast v2, Lu1/i;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lv1/n;->g(Lu1/i;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, LZ/u;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, LZ/u;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast v1, LY/i;

    .line 26
    .line 27
    check-cast v2, LY/j;

    .line 28
    .line 29
    iget-object v0, v2, LY/j;->a:Ljava/util/Map;

    .line 30
    .line 31
    iget-boolean v4, v1, LY/i;->b:Z

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v4, v1, LY/i;->c:LY/n;

    .line 36
    .line 37
    invoke-virtual {v4}, LY/n;->c()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget-object v1, v1, LY/i;->a:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object v0, v2, LY/j;->b:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    check-cast v1, Lk3/a;

    .line 63
    .line 64
    invoke-interface {v1}, Lk3/a;->c()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    check-cast v3, Landroidx/lifecycle/V;

    .line 68
    .line 69
    check-cast v2, Landroidx/lifecycle/u;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroidx/lifecycle/V;->g(Landroidx/lifecycle/v;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    check-cast v1, LZ/u;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, LZ/u;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    check-cast v2, Lt/t;

    .line 81
    .line 82
    iget-object v0, v2, Lt/t;->d:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
