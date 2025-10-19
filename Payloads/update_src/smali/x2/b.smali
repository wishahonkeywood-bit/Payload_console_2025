.class public final Lx2/b;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:LB2/g;


# direct methods
.method public synthetic constructor <init>(LB2/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx2/b;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lx2/b;->n:LB2/g;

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
    const-string v1, "app"

    .line 4
    .line 5
    iget-object v2, p0, Lx2/b;->n:LB2/g;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, p0, Lx2/b;->m:I

    .line 9
    .line 10
    packed-switch v4, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    packed-switch v4, :pswitch_data_1

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, LW0/b;->j0(Landroidx/lifecycle/b0;)Lu3/y;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v4, Lu3/H;->a:LA3/e;

    .line 29
    .line 30
    new-instance v5, LB2/a;

    .line 31
    .line 32
    invoke-direct {v5, v2, p1, v3}, LB2/a;-><init>(LB2/g;Ljava/lang/String;Lc3/e;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, LB2/g;->g:LB3/d;

    .line 36
    .line 37
    invoke-static {v1, p1, v4, v5}, LT3/h;->c1(Lu3/y;LB3/d;Lu3/T;Lk3/e;)Lu3/r0;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    invoke-static {p1, v1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, LW0/b;->j0(Landroidx/lifecycle/b0;)Lu3/y;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v4, Lu3/H;->a:LA3/e;

    .line 52
    .line 53
    new-instance v5, LB2/a;

    .line 54
    .line 55
    invoke-direct {v5, v2, p1, v3}, LB2/a;-><init>(LB2/g;Ljava/lang/String;Lc3/e;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v2, LB2/g;->g:LB3/d;

    .line 59
    .line 60
    invoke-static {v1, p1, v4, v5}, LT3/h;->c1(Lu3/y;LB3/d;Lu3/T;Lk3/e;)Lu3/r0;

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object v0

    .line 64
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    packed-switch v4, :pswitch_data_2

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, LW0/b;->j0(Landroidx/lifecycle/b0;)Lu3/y;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v4, Lu3/H;->a:LA3/e;

    .line 80
    .line 81
    new-instance v5, LB2/a;

    .line 82
    .line 83
    invoke-direct {v5, v2, p1, v3}, LB2/a;-><init>(LB2/g;Ljava/lang/String;Lc3/e;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v2, LB2/g;->g:LB3/d;

    .line 87
    .line 88
    invoke-static {v1, p1, v4, v5}, LT3/h;->c1(Lu3/y;LB3/d;Lu3/T;Lk3/e;)Lu3/r0;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_2
    invoke-static {p1, v1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, LW0/b;->j0(Landroidx/lifecycle/b0;)Lu3/y;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v4, Lu3/H;->a:LA3/e;

    .line 103
    .line 104
    new-instance v5, LB2/a;

    .line 105
    .line 106
    invoke-direct {v5, v2, p1, v3}, LB2/a;-><init>(LB2/g;Ljava/lang/String;Lc3/e;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v2, LB2/g;->g:LB3/d;

    .line 110
    .line 111
    invoke-static {v1, p1, v4, v5}, LT3/h;->c1(Lu3/y;LB3/d;Lu3/T;Lk3/e;)Lu3/r0;

    .line 112
    .line 113
    .line 114
    :goto_1
    return-object v0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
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
