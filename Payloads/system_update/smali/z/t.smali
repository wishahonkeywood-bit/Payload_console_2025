.class public final Lz/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz/n;

.field public final b:LB/w;

.field public final c:J

.field public final synthetic d:Z

.field public final synthetic e:LB/w;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lb0/c;

.field public final synthetic i:Lb0/d;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:J

.field public final synthetic n:Lz/H;


# direct methods
.method public constructor <init>(JZLz/n;LB/w;IILb0/c;Lb0/d;ZIIJLz/H;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lz/t;->d:Z

    .line 5
    .line 6
    iput-object p5, p0, Lz/t;->e:LB/w;

    .line 7
    .line 8
    iput p6, p0, Lz/t;->f:I

    .line 9
    .line 10
    iput p7, p0, Lz/t;->g:I

    .line 11
    .line 12
    iput-object p8, p0, Lz/t;->h:Lb0/c;

    .line 13
    .line 14
    iput-object p9, p0, Lz/t;->i:Lb0/d;

    .line 15
    .line 16
    iput-boolean p10, p0, Lz/t;->j:Z

    .line 17
    .line 18
    iput p11, p0, Lz/t;->k:I

    .line 19
    .line 20
    iput p12, p0, Lz/t;->l:I

    .line 21
    .line 22
    iput-wide p13, p0, Lz/t;->m:J

    .line 23
    .line 24
    iput-object p15, p0, Lz/t;->n:Lz/H;

    .line 25
    .line 26
    iput-object p4, p0, Lz/t;->a:Lz/n;

    .line 27
    .line 28
    iput-object p5, p0, Lz/t;->b:LB/w;

    .line 29
    .line 30
    const p4, 0x7fffffff

    .line 31
    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-static {p1, p2}, LP0/a;->h(J)I

    .line 36
    .line 37
    .line 38
    move-result p5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const p5, 0x7fffffff

    .line 41
    .line 42
    .line 43
    :goto_0
    if-nez p3, :cond_1

    .line 44
    .line 45
    invoke-static {p1, p2}, LP0/a;->g(J)I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    :cond_1
    const/4 p1, 0x5

    .line 50
    invoke-static {p5, p4, p1}, LN1/I;->b(III)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iput-wide p1, p0, Lz/t;->c:J

    .line 55
    .line 56
    return-void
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
.end method


# virtual methods
.method public final a(I)Lz/y;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lz/t;->a:Lz/n;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lz/n;->a(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v14

    .line 11
    iget-object v1, v1, Lz/n;->b:Lz/h;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lf/c;->w0(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v15

    .line 17
    iget-object v1, v0, Lz/t;->b:LB/w;

    .line 18
    .line 19
    check-cast v1, LB/x;

    .line 20
    .line 21
    iget-wide v3, v0, Lz/t;->c:J

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3, v4}, LB/x;->b(IJ)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v1, v0, Lz/t;->f:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    if-ne v2, v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v1, v0, Lz/t;->g:I

    .line 37
    .line 38
    move v11, v1

    .line 39
    :goto_0
    new-instance v17, Lz/y;

    .line 40
    .line 41
    iget-object v1, v0, Lz/t;->e:LB/w;

    .line 42
    .line 43
    check-cast v1, LB/x;

    .line 44
    .line 45
    iget-object v1, v1, LB/x;->m:Lu0/m0;

    .line 46
    .line 47
    invoke-interface {v1}, Lu0/r;->getLayoutDirection()LP0/l;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object v1, v0, Lz/t;->n:Lz/H;

    .line 52
    .line 53
    iget-object v12, v1, Lz/H;->p:Lz/k;

    .line 54
    .line 55
    iget v10, v0, Lz/t;->l:I

    .line 56
    .line 57
    iget-wide v8, v0, Lz/t;->m:J

    .line 58
    .line 59
    iget-boolean v4, v0, Lz/t;->d:Z

    .line 60
    .line 61
    iget-object v5, v0, Lz/t;->h:Lb0/c;

    .line 62
    .line 63
    iget-object v6, v0, Lz/t;->i:Lb0/d;

    .line 64
    .line 65
    iget-boolean v13, v0, Lz/t;->j:Z

    .line 66
    .line 67
    iget v1, v0, Lz/t;->k:I

    .line 68
    .line 69
    move/from16 v16, v1

    .line 70
    .line 71
    move-object/from16 v1, v17

    .line 72
    .line 73
    move/from16 v2, p1

    .line 74
    .line 75
    move-wide/from16 v18, v8

    .line 76
    .line 77
    move v8, v13

    .line 78
    move/from16 v9, v16

    .line 79
    .line 80
    move-object/from16 v16, v12

    .line 81
    .line 82
    move-wide/from16 v12, v18

    .line 83
    .line 84
    invoke-direct/range {v1 .. v16}, Lz/y;-><init>(ILjava/util/List;ZLb0/c;Lb0/d;LP0/l;ZIIIJLjava/lang/Object;Ljava/lang/Object;Lz/k;)V

    .line 85
    .line 86
    .line 87
    return-object v17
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
