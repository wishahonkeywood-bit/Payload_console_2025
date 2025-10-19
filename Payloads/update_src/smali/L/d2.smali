.class public final LL/d2;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:LL/h2;


# direct methods
.method public synthetic constructor <init>(LL/h2;I)V
    .locals 0

    .line 1
    iput p2, p0, LL/d2;->m:I

    .line 2
    .line 3
    iput-object p1, p0, LL/d2;->n:LL/h2;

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
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LL/d2;->m:I

    .line 2
    .line 3
    iget-object v1, p0, LL/d2;->n:LL/h2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lg0/c;

    .line 9
    .line 10
    iget-wide v2, p1, Lg0/c;->a:J

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v1, p1}, LL/h2;->b(F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v1, LL/h2;->k:LL/x0;

    .line 17
    .line 18
    invoke-virtual {p1}, LL/x0;->c()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LY2/o;->a:LY2/o;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, v1, LL/h2;->c:Lq3/a;

    .line 31
    .line 32
    iget v2, v0, Lq3/a;->a:F

    .line 33
    .line 34
    iget v3, v0, Lq3/a;->b:F

    .line 35
    .line 36
    invoke-static {p1, v2, v3}, LN1/I;->W(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v2, 0x1

    .line 41
    iget v4, v1, LL/h2;->a:I

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-lez v4, :cond_2

    .line 45
    .line 46
    add-int/2addr v4, v2

    .line 47
    if-ltz v4, :cond_2

    .line 48
    .line 49
    move v7, p1

    .line 50
    move v8, v7

    .line 51
    const/4 v6, 0x0

    .line 52
    :goto_0
    int-to-float v9, v6

    .line 53
    int-to-float v10, v4

    .line 54
    div-float/2addr v9, v10

    .line 55
    iget v10, v0, Lq3/a;->a:F

    .line 56
    .line 57
    invoke-static {v10, v3, v9}, LT3/h;->d1(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    sub-float v10, v9, p1

    .line 62
    .line 63
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    cmpg-float v11, v11, v7

    .line 68
    .line 69
    if-gtz v11, :cond_0

    .line 70
    .line 71
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    move v8, v9

    .line 76
    :cond_0
    if-eq v6, v4, :cond_1

    .line 77
    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move p1, v8

    .line 82
    :cond_2
    iget-object v0, v1, LL/h2;->d:LP/k0;

    .line 83
    .line 84
    invoke-virtual {v0}, LP/R0;->e()F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    cmpg-float v3, p1, v3

    .line 89
    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {v0}, LP/R0;->e()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    cmpg-float v0, p1, v0

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-object v0, v1, LL/h2;->e:Lk3/c;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v0, p1}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {v1, p1}, LL/h2;->d(F)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object p1, v1, LL/h2;->b:Lk3/a;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-interface {p1}, Lk3/a;->c()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
