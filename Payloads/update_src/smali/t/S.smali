.class public final Lt/S;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lt/U;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Lt/U;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lt/S;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lt/S;->n:Lt/U;

    .line 4
    .line 5
    iput-wide p2, p0, Lt/S;->o:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method


# virtual methods
.method public final a(Lt/N;)J
    .locals 14

    .line 1
    iget v0, p0, Lt/S;->m:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lt/S;->n:Lt/U;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v3, Lt/U;->C:Lt/V;

    .line 11
    .line 12
    iget-object v0, v0, Lt/V;->a:Lt/k0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-wide v4, LP0/i;->b:J

    .line 18
    .line 19
    iget-object v0, v3, Lt/U;->D:Lt/W;

    .line 20
    .line 21
    iget-object v0, v0, Lt/W;->a:Lt/k0;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    if-eq p1, v2, :cond_1

    .line 33
    .line 34
    if-ne p1, v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, LA0/d;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    :goto_0
    return-wide v4

    .line 44
    :pswitch_0
    iget-object v0, v3, Lt/U;->G:Lb0/e;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_2
    :goto_1
    sget-wide v0, LP0/i;->b:J

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_3
    invoke-virtual {v3}, Lt/U;->v0()Lb0/e;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    iget-object v0, v3, Lt/U;->G:Lb0/e;

    .line 60
    .line 61
    invoke-virtual {v3}, Lt/U;->v0()Lb0/e;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v0, v4}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    if-eq p1, v2, :cond_2

    .line 79
    .line 80
    if-ne p1, v1, :cond_6

    .line 81
    .line 82
    iget-object p1, v3, Lt/U;->D:Lt/W;

    .line 83
    .line 84
    iget-object p1, p1, Lt/W;->a:Lt/k0;

    .line 85
    .line 86
    iget-object p1, p1, Lt/k0;->b:Lt/G;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    new-instance v0, LP0/k;

    .line 91
    .line 92
    iget-wide v1, p0, Lt/S;->o:J

    .line 93
    .line 94
    invoke-direct {v0, v1, v2}, LP0/k;-><init>(J)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lt/G;->b:Lk3/c;

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, LP0/k;

    .line 104
    .line 105
    iget-wide v10, p1, LP0/k;->a:J

    .line 106
    .line 107
    invoke-virtual {v3}, Lt/U;->v0()Lb0/e;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, LI2/q;->x(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, LP0/l;->l:LP0/l;

    .line 115
    .line 116
    move-object v4, p1

    .line 117
    check-cast v4, Lb0/i;

    .line 118
    .line 119
    move-wide v5, v1

    .line 120
    move-wide v7, v10

    .line 121
    move-object v9, v0

    .line 122
    invoke-virtual/range {v4 .. v9}, Lb0/i;->a(JJLP0/l;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    iget-object p1, v3, Lt/U;->G:Lb0/e;

    .line 127
    .line 128
    invoke-static {p1}, LI2/q;->x(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v4, p1

    .line 132
    check-cast v4, Lb0/i;

    .line 133
    .line 134
    invoke-virtual/range {v4 .. v9}, Lb0/i;->a(JJLP0/l;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    sget p1, LP0/i;->c:I

    .line 139
    .line 140
    const/16 p1, 0x20

    .line 141
    .line 142
    shr-long v2, v12, p1

    .line 143
    .line 144
    long-to-int v3, v2

    .line 145
    shr-long v4, v0, p1

    .line 146
    .line 147
    long-to-int p1, v4

    .line 148
    sub-int/2addr v3, p1

    .line 149
    const-wide v4, 0xffffffffL

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    and-long v6, v12, v4

    .line 155
    .line 156
    long-to-int p1, v6

    .line 157
    and-long/2addr v0, v4

    .line 158
    long-to-int v1, v0

    .line 159
    sub-int/2addr p1, v1

    .line 160
    invoke-static {v3, p1}, Lb0/a;->b(II)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    new-instance p1, LA0/d;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :goto_2
    return-wide v0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lt/S;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt/N;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lt/S;->a(Lt/N;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    new-instance p1, LP0/i;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, LP0/i;-><init>(J)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lt/N;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lt/S;->a(Lt/N;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance p1, LP0/i;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, LP0/i;-><init>(J)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    check-cast p1, Lt/N;

    .line 31
    .line 32
    iget-object v0, p0, Lt/S;->n:Lt/U;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-wide v1, p0, Lt/S;->o:J

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq p1, v3, :cond_2

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    if-ne p1, v3, :cond_0

    .line 50
    .line 51
    iget-object p1, v0, Lt/U;->D:Lt/W;

    .line 52
    .line 53
    iget-object p1, p1, Lt/W;->a:Lt/k0;

    .line 54
    .line 55
    iget-object p1, p1, Lt/k0;->b:Lt/G;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p1, Lt/G;->b:Lk3/c;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    new-instance v0, LP0/k;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, LP0/k;-><init>(J)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-interface {p1, v0}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, LP0/k;

    .line 73
    .line 74
    iget-wide v1, p1, LP0/k;->a:J

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    new-instance p1, LA0/d;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_1
    iget-object p1, v0, Lt/U;->C:Lt/V;

    .line 84
    .line 85
    iget-object p1, p1, Lt/V;->a:Lt/k0;

    .line 86
    .line 87
    iget-object p1, p1, Lt/k0;->b:Lt/G;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-object p1, p1, Lt/G;->b:Lk3/c;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    new-instance v0, LP0/k;

    .line 96
    .line 97
    invoke-direct {v0, v1, v2}, LP0/k;-><init>(J)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    :goto_1
    new-instance p1, LP0/k;

    .line 102
    .line 103
    invoke-direct {p1, v1, v2}, LP0/k;-><init>(J)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
