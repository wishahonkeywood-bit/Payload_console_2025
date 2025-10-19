.class public final LL/h;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LL/h;->m:I

    .line 2
    .line 3
    iput-object p2, p0, LL/h;->n:Ljava/lang/Object;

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
.method public final a(Lu/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, LL/h;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, LF/f;->C(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lu/m;->e:LP/n0;

    .line 7
    .line 8
    invoke-virtual {p1}, LP/X0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1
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
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, LL/h;->m:I

    .line 5
    .line 6
    iget-object v3, p0, LL/h;->n:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    check-cast p1, Lu0/t;

    .line 12
    .line 13
    check-cast v3, LP/g0;

    .line 14
    .line 15
    sget v1, LL/i3;->a:F

    .line 16
    .line 17
    invoke-interface {v3, p1}, LP/g0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_1
    check-cast p1, Lh0/z;

    .line 22
    .line 23
    check-cast v3, LP/l1;

    .line 24
    .line 25
    invoke-interface {v3}, LP/l1;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    check-cast p1, Lh0/J;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lh0/J;->b(F)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    check-cast p1, LP0/k;

    .line 42
    .line 43
    iget-wide v1, p1, LP0/k;->a:J

    .line 44
    .line 45
    check-cast v3, LP/f0;

    .line 46
    .line 47
    const/16 p1, 0x20

    .line 48
    .line 49
    shr-long/2addr v1, p1

    .line 50
    long-to-int p1, v1

    .line 51
    sget v1, LL/b1;->a:F

    .line 52
    .line 53
    check-cast v3, LP/T0;

    .line 54
    .line 55
    invoke-virtual {v3, p1}, LP/T0;->f(I)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_3
    check-cast p1, LP/O;

    .line 60
    .line 61
    check-cast v3, LL/w;

    .line 62
    .line 63
    new-instance p1, Ld/c;

    .line 64
    .line 65
    const/4 v0, 0x5

    .line 66
    invoke-direct {p1, v0, v3}, Ld/c;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_4
    check-cast p1, Lu/m;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, LL/h;->a(Lu/m;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    packed-switch v2, :pswitch_data_1

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, LF/f;->C(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :pswitch_6
    invoke-static {v3}, LF/f;->C(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    packed-switch v2, :pswitch_data_2

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, LF/f;->C(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :pswitch_8
    invoke-static {v3}, LF/f;->C(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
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
