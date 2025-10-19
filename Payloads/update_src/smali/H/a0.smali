.class public final LH/a0;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:LP0/b;

.field public final synthetic o:LP/g0;


# direct methods
.method public synthetic constructor <init>(LP0/b;LP/g0;I)V
    .locals 0

    .line 1
    iput p3, p0, LH/a0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, LH/a0;->n:LP0/b;

    .line 4
    .line 5
    iput-object p2, p0, LH/a0;->o:LP/g0;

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
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LH/a0;->m:I

    .line 4
    .line 5
    iget-object v2, v0, LH/a0;->o:LP/g0;

    .line 6
    .line 7
    iget-object v3, v0, LH/a0;->n:LP0/b;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lk3/a;

    .line 15
    .line 16
    sget-object v4, Lb0/n;->b:Lb0/n;

    .line 17
    .line 18
    new-instance v6, LB/K;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v6, v1, v5}, LB/K;-><init>(Lk3/a;I)V

    .line 22
    .line 23
    .line 24
    new-instance v8, LH/a0;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v8, v3, v2, v1}, LH/a0;-><init>(LP0/b;LP/g0;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lv/q0;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v2, 0x1c

    .line 39
    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    sget-object v1, Lv/F0;->a:Lv/F0;

    .line 43
    .line 44
    :goto_0
    move-object/from16 v16, v1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget-object v1, Lv/H0;->a:Lv/H0;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    sget-wide v11, LP0/g;->c:J

    .line 51
    .line 52
    invoke-static {}, Lv/q0;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Landroidx/compose/foundation/MagnifierElement;

    .line 59
    .line 60
    const/high16 v14, 0x7fc00000    # Float.NaN

    .line 61
    .line 62
    const/4 v15, 0x1

    .line 63
    const/4 v7, 0x0

    .line 64
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    const/high16 v13, 0x7fc00000    # Float.NaN

    .line 68
    .line 69
    move-object v5, v1

    .line 70
    invoke-direct/range {v5 .. v16}, Landroidx/compose/foundation/MagnifierElement;-><init>(LB/K;Lk3/c;Lk3/c;FZJFFZLv/D0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    invoke-static {v4, v4}, Lx0/S;->t(Lb0/q;Lb0/q;)Lb0/q;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_2
    return-object v1

    .line 79
    :cond_2
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 80
    .line 81
    const-string v2, "Magnifier is only supported on API level 28 and higher."

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :pswitch_0
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, LP0/g;

    .line 90
    .line 91
    iget-wide v4, v1, LP0/g;->a:J

    .line 92
    .line 93
    invoke-static {v4, v5}, LP0/g;->b(J)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-interface {v3, v1}, LP0/b;->W(F)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v4, v5}, LP0/g;->a(J)F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-interface {v3, v4}, LP0/b;->W(F)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v1, v3}, LT3/h;->c(II)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    new-instance v1, LP0/k;

    .line 114
    .line 115
    invoke-direct {v1, v3, v4}, LP0/k;-><init>(J)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, v1}, LP/g0;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, LY2/o;->a:LY2/o;

    .line 122
    .line 123
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
