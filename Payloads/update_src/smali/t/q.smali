.class public final Lt/q;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLy/W;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lt/q;->m:I

    iput-wide p1, p0, Lt/q;->n:J

    iput-object p3, p0, Lt/q;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lu0/b0;J)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lt/q;->m:I

    iput-object p1, p0, Lt/q;->o:Ljava/lang/Object;

    iput-wide p2, p0, Lt/q;->n:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LY2/o;->a:LY2/o;

    .line 4
    .line 5
    iget v2, v0, Lt/q;->m:I

    .line 6
    .line 7
    iget-wide v3, v0, Lt/q;->n:J

    .line 8
    .line 9
    iget-object v5, v0, Lt/q;->o:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    check-cast v2, Lj0/e;

    .line 17
    .line 18
    invoke-static {v3, v4}, Lg0/f;->d(J)F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v7, 0x0

    .line 23
    cmpl-float v8, v6, v7

    .line 24
    .line 25
    if-lez v8, :cond_2

    .line 26
    .line 27
    sget v8, LL/k1;->a:F

    .line 28
    .line 29
    check-cast v2, Lw0/J;

    .line 30
    .line 31
    invoke-virtual {v2, v8}, Lw0/J;->O(F)F

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    check-cast v5, Ly/W;

    .line 36
    .line 37
    invoke-virtual {v2}, Lw0/J;->getLayoutDirection()LP0/l;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-interface {v5, v9}, Ly/W;->b(LP0/l;)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v2, v5}, Lw0/J;->O(F)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    sub-float/2addr v5, v8

    .line 50
    add-float/2addr v6, v5

    .line 51
    const/4 v9, 0x2

    .line 52
    int-to-float v9, v9

    .line 53
    mul-float v8, v8, v9

    .line 54
    .line 55
    add-float/2addr v8, v6

    .line 56
    invoke-virtual {v2}, Lw0/J;->getLayoutDirection()LP0/l;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object v10, LL/j1;->a:[I

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    aget v6, v10, v6

    .line 67
    .line 68
    iget-object v11, v2, Lw0/J;->l:Lj0/c;

    .line 69
    .line 70
    const/4 v12, 0x1

    .line 71
    if-ne v6, v12, :cond_0

    .line 72
    .line 73
    invoke-virtual {v11}, Lj0/c;->h()J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    invoke-static {v13, v14}, Lg0/f;->d(J)F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    sub-float/2addr v6, v8

    .line 82
    :goto_0
    move v14, v6

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    invoke-static {v5, v7}, LN1/I;->S(FF)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    goto :goto_0

    .line 89
    :goto_1
    invoke-virtual {v2}, Lw0/J;->getLayoutDirection()LP0/l;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    aget v6, v10, v6

    .line 98
    .line 99
    if-ne v6, v12, :cond_1

    .line 100
    .line 101
    invoke-virtual {v11}, Lj0/c;->h()J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    invoke-static {v12, v13}, Lg0/f;->d(J)F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-static {v5, v7}, LN1/I;->S(FF)F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    sub-float v8, v6, v5

    .line 114
    .line 115
    :cond_1
    move/from16 v16, v8

    .line 116
    .line 117
    invoke-static {v3, v4}, Lg0/f;->b(J)F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    neg-float v4, v3

    .line 122
    div-float v15, v4, v9

    .line 123
    .line 124
    div-float v17, v3, v9

    .line 125
    .line 126
    iget-object v3, v11, Lj0/c;->m:Lj0/b;

    .line 127
    .line 128
    invoke-virtual {v3}, Lj0/b;->b()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    invoke-virtual {v3}, Lj0/b;->a()Lh0/r;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-interface {v6}, Lh0/r;->h()V

    .line 137
    .line 138
    .line 139
    iget-object v6, v3, Lj0/b;->a:Lj0/d;

    .line 140
    .line 141
    iget-object v6, v6, Lj0/d;->a:Lj0/b;

    .line 142
    .line 143
    invoke-virtual {v6}, Lj0/b;->a()Lh0/r;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    invoke-interface/range {v13 .. v18}, Lh0/r;->n(FFFFI)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lw0/J;->b()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Lj0/b;->a()Lh0/r;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v2}, Lh0/r;->p()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4, v5}, Lj0/b;->c(J)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    check-cast v2, Lw0/J;

    .line 167
    .line 168
    invoke-virtual {v2}, Lw0/J;->b()V

    .line 169
    .line 170
    .line 171
    :goto_2
    return-object v1

    .line 172
    :pswitch_0
    move-object/from16 v2, p1

    .line 173
    .line 174
    check-cast v2, Lu0/a0;

    .line 175
    .line 176
    check-cast v5, Lu0/b0;

    .line 177
    .line 178
    invoke-static {v2, v5, v3, v4}, Lu0/a0;->f(Lu0/a0;Lu0/b0;J)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
.end method
