.class public final LF/l;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:LP/g0;


# direct methods
.method public synthetic constructor <init>(LP/g0;I)V
    .locals 0

    .line 1
    iput p2, p0, LF/l;->m:I

    .line 2
    .line 3
    iput-object p1, p0, LF/l;->n:LP/g0;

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
    .locals 6

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, LF/l;->m:I

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    iget-object v3, p0, LF/l;->n:LP/g0;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, v2}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v3, p1}, LP/g0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    check-cast p1, LP0/k;

    .line 22
    .line 23
    iget-wide v4, p1, LP0/k;->a:J

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_1

    .line 26
    .line 27
    .line 28
    new-instance p1, LP0/k;

    .line 29
    .line 30
    invoke-direct {p1, v4, v5}, LP0/k;-><init>(J)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, p1}, LP/g0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_1
    new-instance p1, LP0/k;

    .line 38
    .line 39
    invoke-direct {p1, v4, v5}, LP0/k;-><init>(J)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, p1}, LP/g0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object v0

    .line 46
    :pswitch_2
    check-cast p1, LP0/k;

    .line 47
    .line 48
    iget-wide v4, p1, LP0/k;->a:J

    .line 49
    .line 50
    packed-switch v1, :pswitch_data_2

    .line 51
    .line 52
    .line 53
    new-instance p1, LP0/k;

    .line 54
    .line 55
    invoke-direct {p1, v4, v5}, LP0/k;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, p1}, LP/g0;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_3
    new-instance p1, LP0/k;

    .line 63
    .line 64
    invoke-direct {p1, v4, v5}, LP0/k;-><init>(J)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, p1}, LP/g0;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-object v0

    .line 71
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, LW0/b;->j(LP/g0;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    xor-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {v3, p1}, LP/g0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_5
    check-cast p1, Lu0/t;

    .line 91
    .line 92
    invoke-static {p1, v2}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Lu0/t;->k()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    new-instance p1, LP0/k;

    .line 100
    .line 101
    invoke-direct {p1, v1, v2}, LP0/k;-><init>(J)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v3, p1}, LP/g0;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_6
    check-cast p1, Landroid/content/res/Configuration;

    .line 109
    .line 110
    new-instance v1, Landroid/content/res/Configuration;

    .line 111
    .line 112
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lx0/Z;->a:LP/P;

    .line 116
    .line 117
    invoke-interface {v3, v1}, LP/g0;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v3, p1}, LP/g0;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_1
    .end packed-switch

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :pswitch_data_2
    .packed-switch 0x4
        :pswitch_3
    .end packed-switch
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
