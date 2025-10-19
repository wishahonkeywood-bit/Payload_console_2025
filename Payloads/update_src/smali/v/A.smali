.class public final Lv/A;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lz/y;ZLP/g0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lv/A;->m:I

    .line 2
    iput-object p1, p0, Lv/A;->o:Ljava/lang/Object;

    iput-object p2, p0, Lv/A;->p:Ljava/lang/Object;

    iput-boolean p3, p0, Lv/A;->n:Z

    iput-object p4, p0, Lv/A;->q:Ljava/lang/Object;

    invoke-direct {p0, v0}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lk3/a;ZLh0/B;Lh0/l;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lv/A;->m:I

    .line 4
    iput-object p1, p0, Lv/A;->q:Ljava/lang/Object;

    iput-boolean p2, p0, Lv/A;->n:Z

    iput-object p3, p0, Lv/A;->o:Ljava/lang/Object;

    iput-object p4, p0, Lv/A;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;LD/c;)V
    .locals 1

    .line 5
    const/4 v0, 0x3

    iput v0, p0, Lv/A;->m:I

    iput-boolean p1, p0, Lv/A;->n:Z

    iput-object p2, p0, Lv/A;->o:Ljava/lang/Object;

    iput-object p3, p0, Lv/A;->p:Ljava/lang/Object;

    iput-object p4, p0, Lv/A;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, Lv/A;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lv/A;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lv/A;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lv/A;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v6, p0, Lv/A;->n:Z

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, LB0/w;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v5, v4

    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    sget-object v1, LB0/u;->a:[Lr3/f;

    .line 28
    .line 29
    sget-object v1, LB0/s;->b:LB0/v;

    .line 30
    .line 31
    sget-object v4, LB0/u;->a:[Lr3/f;

    .line 32
    .line 33
    aget-object v4, v4, v2

    .line 34
    .line 35
    invoke-virtual {v1, p1, v5}, LB0/v;->a(LB0/w;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-static {p1, v1}, LB0/u;->e(LB0/w;I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, LL/x0;

    .line 43
    .line 44
    check-cast v3, Lk3/a;

    .line 45
    .line 46
    invoke-direct {v1, v2, v3}, LL/x0;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, LB0/i;->b:LB0/v;

    .line 50
    .line 51
    new-instance v3, LB0/a;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v3, v4, v1}, LB0/a;-><init>(Ljava/lang/String;LY2/a;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, LB0/j;

    .line 58
    .line 59
    invoke-virtual {p1, v2, v3}, LB0/j;->j(LB0/v;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    check-cast p1, Lj0/e;

    .line 64
    .line 65
    check-cast p1, Lw0/J;

    .line 66
    .line 67
    invoke-virtual {p1}, Lw0/J;->b()V

    .line 68
    .line 69
    .line 70
    check-cast v3, Lk3/a;

    .line 71
    .line 72
    invoke-interface {v3}, Lk3/a;->c()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    check-cast v5, Lh0/B;

    .line 86
    .line 87
    check-cast v4, Lh0/l;

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    iget-object v1, p1, Lw0/J;->l:Lj0/c;

    .line 92
    .line 93
    invoke-virtual {v1}, Lj0/c;->Y()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    iget-object v1, v1, Lj0/c;->m:Lj0/b;

    .line 98
    .line 99
    invoke-virtual {v1}, Lj0/b;->b()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    invoke-virtual {v1}, Lj0/b;->a()Lh0/r;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-interface {v8}, Lh0/r;->h()V

    .line 108
    .line 109
    .line 110
    iget-object v8, v1, Lj0/b;->a:Lj0/d;

    .line 111
    .line 112
    const/high16 v9, -0x40800000    # -1.0f

    .line 113
    .line 114
    const/high16 v10, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-virtual {v8, v9, v10, v2, v3}, Lj0/d;->c(FFJ)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v5, v4}, Lj0/g;->e(Lj0/h;Lh0/B;Lh0/l;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lj0/b;->a()Lh0/r;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Lh0/r;->p()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v6, v7}, Lj0/b;->c(J)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-static {p1, v5, v4}, Lj0/g;->e(Lj0/h;Lh0/B;Lh0/l;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    return-object v0

    .line 137
    :pswitch_1
    check-cast p1, Lu0/a0;

    .line 138
    .line 139
    check-cast v5, Ljava/util/List;

    .line 140
    .line 141
    check-cast v4, Lz/y;

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :goto_2
    if-ge v2, v1, :cond_4

    .line 148
    .line 149
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lz/y;

    .line 154
    .line 155
    if-eq v6, v4, :cond_3

    .line 156
    .line 157
    invoke-virtual {v6, p1}, Lz/y;->b(Lu0/a0;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    if-eqz v4, :cond_5

    .line 164
    .line 165
    invoke-virtual {v4, p1}, Lz/y;->b(Lu0/a0;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    check-cast v3, LP/g0;

    .line 169
    .line 170
    invoke-interface {v3}, LP/l1;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
