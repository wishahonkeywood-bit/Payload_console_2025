.class public final LF/D;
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

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF/K0;Lf0/k;ZLH/W;LJ0/u;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LF/D;->m:I

    .line 2
    iput-object p1, p0, LF/D;->o:Ljava/lang/Object;

    iput-object p2, p0, LF/D;->p:Ljava/lang/Object;

    iput-boolean p3, p0, LF/D;->n:Z

    iput-object p4, p0, LF/D;->q:Ljava/lang/Object;

    iput-object p5, p0, LF/D;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ll3/q;Ll3/q;Lu1/m;ZLZ2/l;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LF/D;->m:I

    .line 4
    iput-object p1, p0, LF/D;->o:Ljava/lang/Object;

    iput-object p2, p0, LF/D;->p:Ljava/lang/Object;

    iput-object p3, p0, LF/D;->q:Ljava/lang/Object;

    iput-boolean p4, p0, LF/D;->n:Z

    iput-object p5, p0, LF/D;->r:Ljava/lang/Object;

    invoke-direct {p0, v0}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, LF/D;->m:I

    .line 4
    .line 5
    iget-boolean v2, p0, LF/D;->n:Z

    .line 6
    .line 7
    iget-object v3, p0, LF/D;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, LF/D;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, LF/D;->p:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, p0, LF/D;->o:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lu1/i;

    .line 20
    .line 21
    const-string v1, "entry"

    .line 22
    .line 23
    invoke-static {p1, v1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v7, Ll3/q;

    .line 27
    .line 28
    iput-boolean v6, v7, Ll3/q;->l:Z

    .line 29
    .line 30
    check-cast v5, Ll3/q;

    .line 31
    .line 32
    iput-boolean v6, v5, Ll3/q;->l:Z

    .line 33
    .line 34
    check-cast v4, Lu1/m;

    .line 35
    .line 36
    check-cast v3, LZ2/l;

    .line 37
    .line 38
    invoke-virtual {v4, p1, v2, v3}, Lu1/m;->l(Lu1/i;ZLZ2/l;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    check-cast p1, Lg0/c;

    .line 43
    .line 44
    iget-wide v8, p1, Lg0/c;->a:J

    .line 45
    .line 46
    check-cast v7, LF/K0;

    .line 47
    .line 48
    check-cast v5, Lf0/k;

    .line 49
    .line 50
    xor-int/lit8 p1, v2, 0x1

    .line 51
    .line 52
    invoke-virtual {v7}, LF/K0;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v5}, Lf0/k;->a()Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, v7, LF/K0;->c:Lx0/U0;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    check-cast p1, Lx0/u0;

    .line 69
    .line 70
    iget-object p1, p1, Lx0/u0;->a:LJ0/C;

    .line 71
    .line 72
    iget-object v1, p1, LJ0/C;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, LJ0/I;

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget-object p1, p1, LJ0/C;->a:LJ0/w;

    .line 83
    .line 84
    check-cast p1, LJ0/F;

    .line 85
    .line 86
    sget-object v1, LJ0/D;->n:LJ0/D;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, LJ0/F;->a(LJ0/D;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    invoke-virtual {v7}, LF/K0;->b()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v7}, LF/K0;->a()LF/U;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v1, LF/U;->m:LF/U;

    .line 102
    .line 103
    if-eq p1, v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v7}, LF/K0;->d()LF/L0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    check-cast v3, LJ0/u;

    .line 112
    .line 113
    invoke-virtual {p1, v8, v9, v6}, LF/L0;->b(JZ)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-interface {v3, p1}, LJ0/u;->a(I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget-object v1, v7, LF/K0;->d:LJ0/l;

    .line 122
    .line 123
    iget-object v1, v1, LJ0/l;->a:LJ0/B;

    .line 124
    .line 125
    invoke-static {p1, p1}, LX/g;->g(II)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    const/4 p1, 0x0

    .line 130
    const/4 v4, 0x5

    .line 131
    invoke-static {v1, p1, v2, v3, v4}, LJ0/B;->a(LJ0/B;LD0/e;JI)LJ0/B;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v1, v7, LF/K0;->t:LF/A;

    .line 136
    .line 137
    invoke-virtual {v1, p1}, LF/A;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-object p1, v7, LF/K0;->a:LF/r0;

    .line 141
    .line 142
    iget-object p1, p1, LF/r0;->a:LD0/e;

    .line 143
    .line 144
    iget-object p1, p1, LD0/e;->l:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-lez p1, :cond_3

    .line 151
    .line 152
    sget-object p1, LF/U;->n:LF/U;

    .line 153
    .line 154
    iget-object v1, v7, LF/K0;->k:LP/n0;

    .line 155
    .line 156
    invoke-virtual {v1, p1}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    check-cast v4, LH/W;

    .line 161
    .line 162
    new-instance p1, Lg0/c;

    .line 163
    .line 164
    invoke-direct {p1, v8, v9}, Lg0/c;-><init>(J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, p1}, LH/W;->g(Lg0/c;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_1
    return-object v0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
