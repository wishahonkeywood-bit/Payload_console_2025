.class public final Lt/T;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lt/U;


# direct methods
.method public synthetic constructor <init>(Lt/U;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt/T;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lt/T;->n:Lt/U;

    .line 4
    .line 5
    const/4 p1, 0x1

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
.method public final a(Lu/o0;)Lu/D;
    .locals 5

    .line 1
    sget-object v0, Lt/N;->n:Lt/N;

    .line 2
    .line 3
    sget-object v1, Lt/N;->m:Lt/N;

    .line 4
    .line 5
    sget-object v2, Lt/N;->l:Lt/N;

    .line 6
    .line 7
    iget v3, p0, Lt/T;->m:I

    .line 8
    .line 9
    iget-object v4, p0, Lt/T;->n:Lt/U;

    .line 10
    .line 11
    packed-switch v3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v2, v1}, Lu/o0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object p1, v4, Lt/U;->C:Lt/V;

    .line 21
    .line 22
    iget-object p1, p1, Lt/V;->a:Lt/k0;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, Landroidx/compose/animation/b;->c:Lu/d0;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {p1, v1, v0}, Lu/o0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, v4, Lt/U;->D:Lt/W;

    .line 37
    .line 38
    iget-object p1, p1, Lt/W;->a:Lt/k0;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    return-object p1

    .line 42
    :pswitch_0
    invoke-interface {p1, v2, v1}, Lu/o0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object p1, v4, Lt/U;->C:Lt/V;

    .line 50
    .line 51
    iget-object p1, p1, Lt/V;->a:Lt/k0;

    .line 52
    .line 53
    iget-object p1, p1, Lt/k0;->b:Lt/G;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    :goto_2
    iget-object v3, p1, Lt/G;->c:Lu/D;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-interface {p1, v1, v0}, Lu/o0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, v4, Lt/U;->D:Lt/W;

    .line 67
    .line 68
    iget-object p1, p1, Lt/W;->a:Lt/k0;

    .line 69
    .line 70
    iget-object p1, p1, Lt/k0;->b:Lt/G;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    sget-object v3, Landroidx/compose/animation/b;->d:Lu/d0;

    .line 76
    .line 77
    :cond_4
    :goto_3
    if-nez v3, :cond_5

    .line 78
    .line 79
    sget-object v3, Landroidx/compose/animation/b;->d:Lu/d0;

    .line 80
    .line 81
    :cond_5
    return-object v3

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final bridge synthetic j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lt/T;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lu/o0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lt/T;->a(Lu/o0;)Lu/D;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lu/o0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lt/T;->a(Lu/o0;)Lu/D;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
