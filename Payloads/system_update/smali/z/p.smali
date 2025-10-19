.class public final Lz/p;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:LP/l1;


# direct methods
.method public synthetic constructor <init>(LP/l1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz/p;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lz/p;->n:LP/l1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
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
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lz/p;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lz/p;->n:LP/l1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, LH1/g;

    .line 9
    .line 10
    invoke-interface {v1}, LP/l1;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lk3/c;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LH1/g;-><init>(Lk3/c;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    invoke-interface {v1}, LP/l1;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Lu1/i;

    .line 47
    .line 48
    iget-object v3, v3, Lu1/i;->m:Lu1/t;

    .line 49
    .line 50
    iget-object v3, v3, Lu1/t;->l:Ljava/lang/String;

    .line 51
    .line 52
    const-string v4, "composable"

    .line 53
    .line 54
    invoke-static {v3, v4}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object v1

    .line 65
    :pswitch_1
    packed-switch v0, :pswitch_data_1

    .line 66
    .line 67
    .line 68
    sget-object v0, LH/L;->a:Lu/q;

    .line 69
    .line 70
    invoke-interface {v1}, LP/l1;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lg0/c;

    .line 75
    .line 76
    iget-wide v0, v0, Lg0/c;->a:J

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_2
    invoke-interface {v1}, LP/l1;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lg0/c;

    .line 84
    .line 85
    iget-wide v0, v0, Lg0/c;->a:J

    .line 86
    .line 87
    :goto_1
    new-instance v2, Lg0/c;

    .line 88
    .line 89
    invoke-direct {v2, v0, v1}, Lg0/c;-><init>(J)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_3
    packed-switch v0, :pswitch_data_2

    .line 94
    .line 95
    .line 96
    sget-object v0, LH/L;->a:Lu/q;

    .line 97
    .line 98
    invoke-interface {v1}, LP/l1;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lg0/c;

    .line 103
    .line 104
    iget-wide v0, v0, Lg0/c;->a:J

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_4
    invoke-interface {v1}, LP/l1;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lg0/c;

    .line 112
    .line 113
    iget-wide v0, v0, Lg0/c;->a:J

    .line 114
    .line 115
    :goto_2
    new-instance v2, Lg0/c;

    .line 116
    .line 117
    invoke-direct {v2, v0, v1}, Lg0/c;-><init>(J)V

    .line 118
    .line 119
    .line 120
    return-object v2

    .line 121
    :pswitch_5
    invoke-interface {v1}, LP/l1;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_6
    invoke-interface {v1}, LP/l1;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lk3/a;

    .line 136
    .line 137
    invoke-interface {v0}, Lk3/a;->c()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, LB/r;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_7
    new-instance v0, LA/k;

    .line 145
    .line 146
    invoke-interface {v1}, LP/l1;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lk3/c;

    .line 151
    .line 152
    invoke-direct {v0, v1}, LA/k;-><init>(Lk3/c;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_8
    new-instance v0, Lz/h;

    .line 157
    .line 158
    invoke-interface {v1}, LP/l1;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lk3/c;

    .line 163
    .line 164
    invoke-direct {v0, v1}, Lz/h;-><init>(Lk3/c;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_2
    .end packed-switch

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :pswitch_data_2
    .packed-switch 0x4
        :pswitch_4
    .end packed-switch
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
