.class public final Lw0/w;
.super Lw0/T;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lw0/f0;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lw0/D;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lw0/w;->z:I

    .line 4
    iput-object p1, p0, Lw0/w;->A:Lw0/f0;

    invoke-direct {p0, p1}, Lw0/T;-><init>(Lw0/f0;)V

    return-void
.end method

.method public constructor <init>(Lw0/x;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lw0/w;->z:I

    .line 2
    iput-object p1, p0, Lw0/w;->A:Lw0/f0;

    invoke-direct {p0, p1}, Lw0/T;-><init>(Lw0/f0;)V

    return-void
.end method


# virtual methods
.method public final P(I)I
    .locals 3

    .line 1
    iget v0, p0, Lw0/w;->z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw0/w;->A:Lw0/f0;

    .line 7
    .line 8
    check-cast v0, Lw0/D;

    .line 9
    .line 10
    iget-object v1, v0, Lw0/D;->R:Lw0/C;

    .line 11
    .line 12
    iget-object v0, v0, Lw0/f0;->u:Lw0/f0;

    .line 13
    .line 14
    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lw0/f0;->z0()Lw0/T;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, p0, v0, p1}, Lw0/C;->b(Lu0/r;Lu0/q;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lw0/T;->t:Lw0/f0;

    .line 30
    .line 31
    iget-object v0, v0, Lw0/f0;->t:Landroidx/compose/ui/node/a;

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/compose/ui/node/a;->A:Lw0/y;

    .line 34
    .line 35
    invoke-virtual {v0}, Lw0/y;->a()Lu0/L;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v0, v0, Lw0/y;->a:Landroidx/compose/ui/node/a;

    .line 40
    .line 41
    iget-object v2, v0, Landroidx/compose/ui/node/a;->G:Lw0/a0;

    .line 42
    .line 43
    iget-object v2, v2, Lw0/a0;->c:Lw0/f0;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->k()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v1, v2, v0, p1}, Lu0/L;->b(Lw0/f0;Ljava/util/List;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final c(I)I
    .locals 3

    .line 1
    iget v0, p0, Lw0/w;->z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw0/w;->A:Lw0/f0;

    .line 7
    .line 8
    check-cast v0, Lw0/D;

    .line 9
    .line 10
    iget-object v1, v0, Lw0/D;->R:Lw0/C;

    .line 11
    .line 12
    iget-object v0, v0, Lw0/f0;->u:Lw0/f0;

    .line 13
    .line 14
    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lw0/f0;->z0()Lw0/T;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, p0, v0, p1}, Lw0/C;->c(Lu0/r;Lu0/q;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lw0/T;->t:Lw0/f0;

    .line 30
    .line 31
    iget-object v0, v0, Lw0/f0;->t:Landroidx/compose/ui/node/a;

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/compose/ui/node/a;->A:Lw0/y;

    .line 34
    .line 35
    invoke-virtual {v0}, Lw0/y;->a()Lu0/L;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v0, v0, Lw0/y;->a:Landroidx/compose/ui/node/a;

    .line 40
    .line 41
    iget-object v2, v0, Landroidx/compose/ui/node/a;->G:Lw0/a0;

    .line 42
    .line 43
    iget-object v2, v2, Lw0/a0;->c:Lw0/f0;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->k()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v1, v2, v0, p1}, Lu0/L;->a(Lw0/f0;Ljava/util/List;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final g0(Lu0/a;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lw0/T;->y:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget v1, p0, Lw0/w;->z:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lw0/g;->c(Lw0/S;Lu0/a;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :pswitch_0
    iget-object v1, p0, Lw0/T;->t:Lw0/f0;

    .line 21
    .line 22
    iget-object v1, v1, Lw0/f0;->t:Landroidx/compose/ui/node/a;

    .line 23
    .line 24
    iget-object v1, v1, Landroidx/compose/ui/node/a;->H:Lw0/O;

    .line 25
    .line 26
    iget-object v1, v1, Lw0/O;->p:Lw0/L;

    .line 27
    .line 28
    invoke-static {v1}, LI2/q;->x(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v2, v1, Lw0/L;->u:Z

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    iget-object v4, v1, Lw0/L;->A:Lw0/P;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v1, Lw0/L;->H:Lw0/O;

    .line 39
    .line 40
    iget v5, v2, Lw0/O;->c:I

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    if-ne v5, v6, :cond_0

    .line 44
    .line 45
    iput-boolean v3, v4, Lw0/a;->f:Z

    .line 46
    .line 47
    iget-boolean v5, v4, Lw0/a;->b:Z

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    iput-boolean v3, v2, Lw0/O;->h:Z

    .line 52
    .line 53
    iput-boolean v3, v2, Lw0/O;->i:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iput-boolean v3, v4, Lw0/a;->g:Z

    .line 57
    .line 58
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lw0/L;->e()Lw0/x;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v2, v2, Lw0/x;->S:Lw0/T;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iput-boolean v3, v2, Lw0/S;->r:Z

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v1}, Lw0/L;->B()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lw0/L;->e()Lw0/x;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Lw0/x;->S:Lw0/T;

    .line 77
    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 v2, 0x0

    .line 82
    iput-boolean v2, v1, Lw0/S;->r:Z

    .line 83
    .line 84
    :goto_2
    iget-object v1, v4, Lw0/a;->i:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/high16 v1, -0x80000000

    .line 100
    .line 101
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final l(I)I
    .locals 3

    .line 1
    iget v0, p0, Lw0/w;->z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw0/w;->A:Lw0/f0;

    .line 7
    .line 8
    check-cast v0, Lw0/D;

    .line 9
    .line 10
    iget-object v1, v0, Lw0/D;->R:Lw0/C;

    .line 11
    .line 12
    iget-object v0, v0, Lw0/f0;->u:Lw0/f0;

    .line 13
    .line 14
    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lw0/f0;->z0()Lw0/T;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, p0, v0, p1}, Lw0/C;->d(Lu0/r;Lu0/q;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lw0/T;->t:Lw0/f0;

    .line 30
    .line 31
    iget-object v0, v0, Lw0/f0;->t:Landroidx/compose/ui/node/a;

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/compose/ui/node/a;->A:Lw0/y;

    .line 34
    .line 35
    invoke-virtual {v0}, Lw0/y;->a()Lu0/L;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v0, v0, Lw0/y;->a:Landroidx/compose/ui/node/a;

    .line 40
    .line 41
    iget-object v2, v0, Landroidx/compose/ui/node/a;->G:Lw0/a0;

    .line 42
    .line 43
    iget-object v2, v2, Lw0/a0;->c:Lw0/f0;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->k()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v1, v2, v0, p1}, Lu0/L;->e(Lw0/f0;Ljava/util/List;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final m(I)I
    .locals 3

    .line 1
    iget v0, p0, Lw0/w;->z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw0/w;->A:Lw0/f0;

    .line 7
    .line 8
    check-cast v0, Lw0/D;

    .line 9
    .line 10
    iget-object v1, v0, Lw0/D;->R:Lw0/C;

    .line 11
    .line 12
    iget-object v0, v0, Lw0/f0;->u:Lw0/f0;

    .line 13
    .line 14
    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lw0/f0;->z0()Lw0/T;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, p0, v0, p1}, Lw0/C;->f(Lu0/r;Lu0/q;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lw0/T;->t:Lw0/f0;

    .line 30
    .line 31
    iget-object v0, v0, Lw0/f0;->t:Landroidx/compose/ui/node/a;

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/compose/ui/node/a;->A:Lw0/y;

    .line 34
    .line 35
    invoke-virtual {v0}, Lw0/y;->a()Lu0/L;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v0, v0, Lw0/y;->a:Landroidx/compose/ui/node/a;

    .line 40
    .line 41
    iget-object v2, v0, Landroidx/compose/ui/node/a;->G:Lw0/a0;

    .line 42
    .line 43
    iget-object v2, v2, Lw0/a0;->c:Lw0/f0;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->k()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v1, v2, v0, p1}, Lu0/L;->c(Lw0/f0;Ljava/util/List;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final n(J)Lu0/b0;
    .locals 6

    .line 1
    iget v0, p0, Lw0/w;->z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw0/w;->A:Lw0/f0;

    .line 7
    .line 8
    check-cast v0, Lw0/D;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lu0/b0;->f0(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lw0/D;->R:Lw0/C;

    .line 17
    .line 18
    iget-object v0, v0, Lw0/f0;->u:Lw0/f0;

    .line 19
    .line 20
    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lw0/f0;->z0()Lw0/T;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, p0, v0, p1, p2}, Lw0/C;->g(Lu0/N;Lu0/K;J)Lu0/M;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1}, Lw0/T;->p0(Lw0/T;Lu0/M;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu0/b0;->f0(J)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lw0/T;->t:Lw0/f0;

    .line 42
    .line 43
    iget-object v1, v0, Lw0/f0;->t:Landroidx/compose/ui/node/a;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->u()LR/h;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v2, v1, LR/h;->n:I

    .line 50
    .line 51
    if-lez v2, :cond_1

    .line 52
    .line 53
    iget-object v1, v1, LR/h;->l:[Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    :cond_0
    aget-object v4, v1, v3

    .line 57
    .line 58
    check-cast v4, Landroidx/compose/ui/node/a;

    .line 59
    .line 60
    iget-object v4, v4, Landroidx/compose/ui/node/a;->H:Lw0/O;

    .line 61
    .line 62
    iget-object v4, v4, Lw0/O;->p:Lw0/L;

    .line 63
    .line 64
    invoke-static {v4}, LI2/q;->x(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    iput v5, v4, Lw0/L;->t:I

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    if-lt v3, v2, :cond_0

    .line 73
    .line 74
    :cond_1
    iget-object v0, v0, Lw0/f0;->t:Landroidx/compose/ui/node/a;

    .line 75
    .line 76
    iget-object v1, v0, Landroidx/compose/ui/node/a;->z:Lu0/L;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->k()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v1, p0, v0, p1, p2}, Lu0/L;->d(Lu0/N;Ljava/util/List;J)Lu0/M;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p0, p1}, Lw0/T;->p0(Lw0/T;Lu0/M;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
