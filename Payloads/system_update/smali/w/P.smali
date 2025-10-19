.class public final Lw/P;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw3/e;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lw/P;->m:I

    iput-object p1, p0, Lw/P;->o:Ljava/lang/Object;

    iput-object p2, p0, Lw/P;->p:Ljava/lang/Object;

    iput-boolean p3, p0, Lw/P;->n:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lw/P;->m:I

    iput-object p1, p0, Lw/P;->o:Ljava/lang/Object;

    iput-boolean p2, p0, Lw/P;->n:Z

    iput-object p3, p0, Lw/P;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, Lw/P;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, Lw/P;->n:Z

    .line 7
    .line 8
    iget-object v4, p0, Lw/P;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lw/P;->p:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    check-cast p1, LP/O;

    .line 16
    .line 17
    new-instance p1, Lv1/l;

    .line 18
    .line 19
    check-cast v5, Ljava/util/List;

    .line 20
    .line 21
    check-cast v4, Lu1/i;

    .line 22
    .line 23
    invoke-direct {p1, v3, v5, v4}, Lv1/l;-><init>(ZLjava/util/List;Lu1/i;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v4, Lu1/i;->s:Landroidx/lifecycle/y;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/v;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lu/Q;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-direct {v0, v4, v1, p1}, Lu/Q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    check-cast p1, Lu0/a0;

    .line 40
    .line 41
    check-cast v4, LP/l1;

    .line 42
    .line 43
    invoke-interface {v4}, LP/l1;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    const/high16 v3, 0x40a00000    # 5.0f

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v3, 0x0

    .line 59
    :goto_0
    add-float/2addr v1, v3

    .line 60
    check-cast v5, Lu0/b0;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v2, v2, v1}, Lu0/a0;->c(Lu0/b0;IIF)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_2
    check-cast p1, Lr0/u;

    .line 70
    .line 71
    check-cast v4, Ls0/d;

    .line 72
    .line 73
    invoke-static {v4, p1}, Ls0/e;->a(Ls0/d;Lr0/u;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, LN1/I;->N(Lr0/u;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    invoke-static {p1, v2}, LN1/I;->F0(Lr0/u;Z)J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-virtual {p1}, Lr0/u;->a()V

    .line 87
    .line 88
    .line 89
    check-cast v5, Lw3/v;

    .line 90
    .line 91
    new-instance p1, Lw/B;

    .line 92
    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    const/high16 v3, -0x40800000    # -1.0f

    .line 96
    .line 97
    invoke-static {v3, v1, v2}, Lg0/c;->i(FJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    :cond_1
    invoke-direct {p1, v1, v2}, Lw/B;-><init>(J)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v5, p1}, Lw3/v;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_2
    return-object v0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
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
