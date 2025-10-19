.class public final Lt/l;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Lt/l;->m:I

    iput p1, p0, Lt/l;->n:I

    iput p2, p0, Lt/l;->o:I

    iput-object p4, p0, Lt/l;->p:Ljava/lang/Object;

    iput-object p5, p0, Lt/l;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Lu0/b0;Lt/m;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lt/l;->m:I

    .line 3
    iput-object p1, p0, Lt/l;->p:Ljava/lang/Object;

    iput-object p2, p0, Lt/l;->q:Ljava/lang/Object;

    iput p3, p0, Lt/l;->n:I

    iput p4, p0, Lt/l;->o:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(LB/e;)V
    .locals 9

    .line 1
    iget v0, p0, Lt/l;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lt/l;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lt/l;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lt/l;->o:I

    .line 8
    .line 9
    iget v4, p0, Lt/l;->n:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, LB/e;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LB/n;

    .line 17
    .line 18
    invoke-interface {v0}, LB/n;->getKey()Lk3/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v5, p1, LB/e;->a:I

    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget p1, p1, LB/e;->b:I

    .line 29
    .line 30
    add-int/2addr p1, v5

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-gt v4, p1, :cond_2

    .line 38
    .line 39
    :goto_0
    if-eqz v0, :cond_0

    .line 40
    .line 41
    sub-int v3, v4, v5

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v0, v3}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    :cond_0
    new-instance v3, LB/c;

    .line 54
    .line 55
    invoke-direct {v3, v4}, LB/c;-><init>(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    move-object v7, v2

    .line 63
    check-cast v7, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-object v6, v1

    .line 69
    check-cast v6, LI1/i;

    .line 70
    .line 71
    iget-object v7, v6, LI1/i;->b:[Ljava/lang/Object;

    .line 72
    .line 73
    iget v6, v6, LI1/i;->c:I

    .line 74
    .line 75
    sub-int v6, v4, v6

    .line 76
    .line 77
    aput-object v3, v7, v6

    .line 78
    .line 79
    if-eq v4, p1, :cond_2

    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-void

    .line 85
    :pswitch_0
    iget-object v0, p1, LB/e;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, LB/n;

    .line 88
    .line 89
    invoke-interface {v0}, LB/n;->getKey()Lk3/c;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget v5, p1, LB/e;->a:I

    .line 94
    .line 95
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget p1, p1, LB/e;->b:I

    .line 100
    .line 101
    add-int/2addr p1, v5

    .line 102
    add-int/lit8 p1, p1, -0x1

    .line 103
    .line 104
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-gt v4, p1, :cond_6

    .line 109
    .line 110
    :goto_1
    if-eqz v0, :cond_3

    .line 111
    .line 112
    sub-int v3, v4, v5

    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v0, v3}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    :cond_3
    new-instance v3, LB/c;

    .line 125
    .line 126
    invoke-direct {v3, v4}, LB/c;-><init>(I)V

    .line 127
    .line 128
    .line 129
    :cond_4
    move-object v6, v2

    .line 130
    check-cast v6, Lr/r;

    .line 131
    .line 132
    invoke-virtual {v6, v3}, Lr/r;->c(Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-gez v7, :cond_5

    .line 137
    .line 138
    not-int v7, v7

    .line 139
    :cond_5
    iget-object v8, v6, Lr/r;->b:[Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v3, v8, v7

    .line 142
    .line 143
    iget-object v6, v6, Lr/r;->c:[I

    .line 144
    .line 145
    aput v4, v6, v7

    .line 146
    .line 147
    move-object v6, v1

    .line 148
    check-cast v6, LB/S;

    .line 149
    .line 150
    iget-object v7, v6, LB/S;->b:[Ljava/lang/Object;

    .line 151
    .line 152
    iget v6, v6, LB/S;->c:I

    .line 153
    .line 154
    sub-int v6, v4, v6

    .line 155
    .line 156
    aput-object v3, v7, v6

    .line 157
    .line 158
    if-eq v4, p1, :cond_6

    .line 159
    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LY2/o;->a:LY2/o;

    .line 4
    .line 5
    iget v2, v0, Lt/l;->m:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, LB/e;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lt/l;->a(LB/e;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    move-object/from16 v2, p1

    .line 19
    .line 20
    check-cast v2, LB/e;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lt/l;->a(LB/e;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_1
    move-object/from16 v2, p1

    .line 27
    .line 28
    check-cast v2, Lu0/a0;

    .line 29
    .line 30
    iget-object v3, v0, Lt/l;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, [Lu0/b0;

    .line 33
    .line 34
    iget-object v4, v0, Lt/l;->q:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lt/m;

    .line 37
    .line 38
    array-length v5, v3

    .line 39
    const/4 v6, 0x0

    .line 40
    :goto_0
    if-ge v6, v5, :cond_1

    .line 41
    .line 42
    aget-object v7, v3, v6

    .line 43
    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    iget-object v8, v4, Lt/m;->a:Lt/t;

    .line 47
    .line 48
    iget-object v8, v8, Lt/t;->b:Lb0/e;

    .line 49
    .line 50
    iget v9, v7, Lu0/b0;->l:I

    .line 51
    .line 52
    iget v10, v7, Lu0/b0;->m:I

    .line 53
    .line 54
    invoke-static {v9, v10}, LT3/h;->c(II)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    iget v9, v0, Lt/l;->n:I

    .line 59
    .line 60
    iget v10, v0, Lt/l;->o:I

    .line 61
    .line 62
    invoke-static {v9, v10}, LT3/h;->c(II)J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    sget-object v16, LP0/l;->l:LP0/l;

    .line 67
    .line 68
    move-object v11, v8

    .line 69
    check-cast v11, Lb0/i;

    .line 70
    .line 71
    invoke-virtual/range {v11 .. v16}, Lb0/i;->a(JJLP0/l;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    sget v10, LP0/i;->c:I

    .line 76
    .line 77
    const/16 v10, 0x20

    .line 78
    .line 79
    shr-long v10, v8, v10

    .line 80
    .line 81
    long-to-int v11, v10

    .line 82
    const-wide v12, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long/2addr v8, v12

    .line 88
    long-to-int v9, v8

    .line 89
    invoke-static {v2, v7, v11, v9}, Lu0/a0;->d(Lu0/a0;Lu0/b0;II)V

    .line 90
    .line 91
    .line 92
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    return-object v1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
