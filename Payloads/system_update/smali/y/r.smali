.class public final Ly/r;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lu0/N;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lu0/N;LL/C1;ILjava/util/ArrayList;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ly/r;->m:I

    .line 2
    iput-object p1, p0, Ly/r;->q:Ljava/lang/Object;

    iput-object p2, p0, Ly/r;->n:Lu0/N;

    iput-object p3, p0, Ly/r;->r:Ljava/lang/Object;

    iput p4, p0, Ly/r;->o:I

    iput-object p5, p0, Ly/r;->s:Ljava/lang/Object;

    iput p6, p0, Ly/r;->p:I

    invoke-direct {p0, v0}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lu0/b0;Lu0/K;Lu0/N;IILy/t;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Ly/r;->m:I

    .line 4
    iput-object p1, p0, Ly/r;->q:Ljava/lang/Object;

    iput-object p2, p0, Ly/r;->r:Ljava/lang/Object;

    iput-object p3, p0, Ly/r;->n:Lu0/N;

    iput p4, p0, Ly/r;->o:I

    iput p5, p0, Ly/r;->p:I

    iput-object p6, p0, Ly/r;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lu0/a0;)V
    .locals 11

    .line 1
    iget v1, p0, Ly/r;->m:I

    .line 2
    .line 3
    iget-object v2, p0, Ly/r;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v3, p0, Ly/r;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Ly/r;->n:Lu0/N;

    .line 8
    .line 9
    iget-object v5, p0, Ly/r;->q:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_0
    iget v8, p0, Ly/r;->p:I

    .line 23
    .line 24
    if-ge v7, v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, Lu0/b0;

    .line 31
    .line 32
    iget v10, v9, Lu0/b0;->m:I

    .line 33
    .line 34
    sub-int/2addr v8, v10

    .line 35
    div-int/lit8 v8, v8, 0x2

    .line 36
    .line 37
    invoke-static {p1, v9, v6, v8}, Lu0/a0;->d(Lu0/a0;Lu0/b0;II)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v7, v7, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget v1, LL/D1;->c:F

    .line 44
    .line 45
    invoke-interface {v4, v1}, LP0/b;->W(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sget v5, LL/K1;->a:F

    .line 50
    .line 51
    invoke-interface {v4, v5}, LP0/b;->W(F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    add-int/2addr v4, v1

    .line 56
    check-cast v3, LL/C1;

    .line 57
    .line 58
    iget-object v1, v3, LL/C1;->b:Lu/d;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, Lu/d;->d()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget v1, p0, Ly/r;->o:I

    .line 74
    .line 75
    :goto_1
    add-int/2addr v4, v1

    .line 76
    check-cast v2, Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :goto_2
    if-ge v6, v1, :cond_2

    .line 83
    .line 84
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lu0/b0;

    .line 89
    .line 90
    iget v5, v3, Lu0/b0;->m:I

    .line 91
    .line 92
    sub-int v5, v8, v5

    .line 93
    .line 94
    div-int/lit8 v5, v5, 0x2

    .line 95
    .line 96
    invoke-static {p1, v3, v4, v5}, Lu0/a0;->d(Lu0/a0;Lu0/b0;II)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    return-void

    .line 103
    :pswitch_0
    move-object v1, v5

    .line 104
    check-cast v1, Lu0/b0;

    .line 105
    .line 106
    check-cast v3, Lu0/K;

    .line 107
    .line 108
    invoke-interface {v4}, Lu0/r;->getLayoutDirection()LP0/l;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v2, Ly/t;

    .line 113
    .line 114
    iget-object v6, v2, Ly/t;->a:Lb0/e;

    .line 115
    .line 116
    iget v5, p0, Ly/r;->o:I

    .line 117
    .line 118
    iget v7, p0, Ly/r;->p:I

    .line 119
    .line 120
    move-object v0, p1

    .line 121
    move-object v2, v3

    .line 122
    move-object v3, v4

    .line 123
    move v4, v5

    .line 124
    move v5, v7

    .line 125
    invoke-static/range {v0 .. v6}, Ly/q;->b(Lu0/a0;Lu0/b0;Lu0/K;LP0/l;IILb0/e;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final bridge synthetic j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, Ly/r;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lu0/a0;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ly/r;->a(Lu0/a0;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    check-cast p1, Lu0/a0;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ly/r;->a(Lu0/a0;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
