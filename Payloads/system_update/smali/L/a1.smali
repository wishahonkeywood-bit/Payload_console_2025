.class public final LL/a1;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic A:Lu0/N;

.field public final synthetic m:Lu0/b0;

.field public final synthetic n:Z

.field public final synthetic o:F

.field public final synthetic p:Lu0/b0;

.field public final synthetic q:I

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Lu0/b0;

.field public final synthetic u:I

.field public final synthetic v:F

.field public final synthetic w:Lu0/b0;

.field public final synthetic x:I

.field public final synthetic y:F

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lu0/b0;ZFLu0/b0;IFFLu0/b0;IFLu0/b0;IFILu0/N;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL/a1;->m:Lu0/b0;

    .line 2
    .line 3
    iput-boolean p2, p0, LL/a1;->n:Z

    .line 4
    .line 5
    iput p3, p0, LL/a1;->o:F

    .line 6
    .line 7
    iput-object p4, p0, LL/a1;->p:Lu0/b0;

    .line 8
    .line 9
    iput p5, p0, LL/a1;->q:I

    .line 10
    .line 11
    iput p6, p0, LL/a1;->r:F

    .line 12
    .line 13
    iput p7, p0, LL/a1;->s:F

    .line 14
    .line 15
    iput-object p8, p0, LL/a1;->t:Lu0/b0;

    .line 16
    .line 17
    iput p9, p0, LL/a1;->u:I

    .line 18
    .line 19
    iput p10, p0, LL/a1;->v:F

    .line 20
    .line 21
    iput-object p11, p0, LL/a1;->w:Lu0/b0;

    .line 22
    .line 23
    iput p12, p0, LL/a1;->x:I

    .line 24
    .line 25
    iput p13, p0, LL/a1;->y:F

    .line 26
    .line 27
    iput p14, p0, LL/a1;->z:I

    .line 28
    .line 29
    iput-object p15, p0, LL/a1;->A:Lu0/N;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lu0/a0;

    .line 2
    .line 3
    iget v0, p0, LL/a1;->v:F

    .line 4
    .line 5
    iget v1, p0, LL/a1;->s:F

    .line 6
    .line 7
    iget-object v2, p0, LL/a1;->m:Lu0/b0;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget v3, v2, Lu0/b0;->l:I

    .line 12
    .line 13
    iget v4, p0, LL/a1;->z:I

    .line 14
    .line 15
    sub-int/2addr v4, v3

    .line 16
    div-int/lit8 v4, v4, 0x2

    .line 17
    .line 18
    sget v3, LL/b1;->e:F

    .line 19
    .line 20
    iget-object v5, p0, LL/a1;->A:Lu0/N;

    .line 21
    .line 22
    invoke-interface {v5, v3}, LP0/b;->W(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    sub-float v3, v0, v3

    .line 28
    .line 29
    add-float/2addr v3, v1

    .line 30
    invoke-static {v3}, LI2/q;->H0(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {p1, v2, v4, v3}, Lu0/a0;->g(Lu0/a0;Lu0/b0;II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean v2, p0, LL/a1;->n:Z

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget v2, p0, LL/a1;->o:F

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    cmpg-float v2, v2, v3

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v2, p0, LL/a1;->r:F

    .line 50
    .line 51
    add-float/2addr v2, v1

    .line 52
    invoke-static {v2}, LI2/q;->H0(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget v3, p0, LL/a1;->q:I

    .line 57
    .line 58
    iget-object v4, p0, LL/a1;->p:Lu0/b0;

    .line 59
    .line 60
    invoke-static {p1, v4, v3, v2}, Lu0/a0;->g(Lu0/a0;Lu0/b0;II)V

    .line 61
    .line 62
    .line 63
    :goto_0
    add-float/2addr v0, v1

    .line 64
    invoke-static {v0}, LI2/q;->H0(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v2, p0, LL/a1;->u:I

    .line 69
    .line 70
    iget-object v3, p0, LL/a1;->t:Lu0/b0;

    .line 71
    .line 72
    invoke-static {p1, v3, v2, v0}, Lu0/a0;->g(Lu0/a0;Lu0/b0;II)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, LL/a1;->y:F

    .line 76
    .line 77
    add-float/2addr v0, v1

    .line 78
    invoke-static {v0}, LI2/q;->H0(F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v1, p0, LL/a1;->x:I

    .line 83
    .line 84
    iget-object v2, p0, LL/a1;->w:Lu0/b0;

    .line 85
    .line 86
    invoke-static {p1, v2, v1, v0}, Lu0/a0;->g(Lu0/a0;Lu0/b0;II)V

    .line 87
    .line 88
    .line 89
    sget-object p1, LY2/o;->a:LY2/o;

    .line 90
    .line 91
    return-object p1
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
