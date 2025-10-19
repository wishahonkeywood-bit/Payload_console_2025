.class public final Lz/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/l;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lb0/c;

.field public final e:Lb0/d;

.field public final f:LP0/l;

.field public final g:Z

.field public final h:I

.field public final i:J

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Lz/k;

.field public m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public q:Z

.field public r:I

.field public final s:[I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLb0/c;Lb0/d;LP0/l;ZIIIJLjava/lang/Object;Ljava/lang/Object;Lz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz/y;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lz/y;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lz/y;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lz/y;->d:Lb0/c;

    .line 11
    .line 12
    iput-object p5, p0, Lz/y;->e:Lb0/d;

    .line 13
    .line 14
    iput-object p6, p0, Lz/y;->f:LP0/l;

    .line 15
    .line 16
    iput-boolean p7, p0, Lz/y;->g:Z

    .line 17
    .line 18
    iput p10, p0, Lz/y;->h:I

    .line 19
    .line 20
    iput-wide p11, p0, Lz/y;->i:J

    .line 21
    .line 22
    iput-object p13, p0, Lz/y;->j:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p14, p0, Lz/y;->k:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p15, p0, Lz/y;->l:Lz/k;

    .line 27
    .line 28
    const/high16 p1, -0x80000000

    .line 29
    .line 30
    iput p1, p0, Lz/y;->r:I

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 p3, 0x0

    .line 37
    const/4 p4, 0x0

    .line 38
    const/4 p5, 0x0

    .line 39
    const/4 p6, 0x0

    .line 40
    :goto_0
    if-ge p4, p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p7

    .line 46
    check-cast p7, Lu0/b0;

    .line 47
    .line 48
    iget-boolean p8, p0, Lz/y;->c:Z

    .line 49
    .line 50
    if-eqz p8, :cond_0

    .line 51
    .line 52
    iget p9, p7, Lu0/b0;->m:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget p9, p7, Lu0/b0;->l:I

    .line 56
    .line 57
    :goto_1
    add-int/2addr p5, p9

    .line 58
    if-nez p8, :cond_1

    .line 59
    .line 60
    iget p7, p7, Lu0/b0;->m:I

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    iget p7, p7, Lu0/b0;->l:I

    .line 64
    .line 65
    :goto_2
    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p6

    .line 69
    add-int/lit8 p4, p4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iput p5, p0, Lz/y;->n:I

    .line 73
    .line 74
    iget p1, p0, Lz/y;->h:I

    .line 75
    .line 76
    add-int/2addr p5, p1

    .line 77
    if-gez p5, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move p3, p5

    .line 81
    :goto_3
    iput p3, p0, Lz/y;->o:I

    .line 82
    .line 83
    iput p6, p0, Lz/y;->p:I

    .line 84
    .line 85
    iget-object p1, p0, Lz/y;->b:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    mul-int/lit8 p1, p1, 0x2

    .line 92
    .line 93
    new-array p1, p1, [I

    .line 94
    .line 95
    iput-object p1, p0, Lz/y;->s:[I

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 2

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lz/y;->s:[I

    .line 4
    .line 5
    aget v1, v0, p1

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    invoke-static {v1, p1}, Lb0/a;->b(II)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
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
.end method

.method public final b(Lu0/a0;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget v1, v0, Lz/y;->r:I

    .line 3
    .line 4
    const/high16 v2, -0x80000000

    .line 5
    .line 6
    if-eq v1, v2, :cond_8

    .line 7
    .line 8
    iget-object v1, v0, Lz/y;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_7

    .line 16
    .line 17
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v6, v4

    .line 22
    check-cast v6, Lu0/b0;

    .line 23
    .line 24
    iget-boolean v4, v0, Lz/y;->c:Z

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget v5, v6, Lu0/b0;->m:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget v5, v6, Lu0/b0;->l:I

    .line 32
    .line 33
    :goto_1
    invoke-virtual {p0, v3}, Lz/y;->a(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    iget-object v5, v0, Lz/y;->l:Lz/k;

    .line 38
    .line 39
    iget-object v5, v5, Lz/k;->a:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    iget-object v9, v0, Lz/y;->j:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lz/i;

    .line 48
    .line 49
    sget-object v9, LB/g;->a:LB/f;

    .line 50
    .line 51
    iget-boolean v5, v0, Lz/y;->g:Z

    .line 52
    .line 53
    const-wide v10, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const/16 v12, 0x20

    .line 59
    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    sget v5, LP0/i;->c:I

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    shr-long v13, v7, v12

    .line 67
    .line 68
    long-to-int v5, v13

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    shr-long v13, v7, v12

    .line 71
    .line 72
    long-to-int v5, v13

    .line 73
    iget v13, v0, Lz/y;->r:I

    .line 74
    .line 75
    sub-int/2addr v13, v5

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget v5, v6, Lu0/b0;->m:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget v5, v6, Lu0/b0;->l:I

    .line 82
    .line 83
    :goto_2
    sub-int v5, v13, v5

    .line 84
    .line 85
    :goto_3
    if-eqz v4, :cond_4

    .line 86
    .line 87
    and-long/2addr v7, v10

    .line 88
    long-to-int v8, v7

    .line 89
    iget v7, v0, Lz/y;->r:I

    .line 90
    .line 91
    sub-int/2addr v7, v8

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    iget v8, v6, Lu0/b0;->m:I

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_3
    iget v8, v6, Lu0/b0;->l:I

    .line 98
    .line 99
    :goto_4
    sub-int/2addr v7, v8

    .line 100
    goto :goto_5

    .line 101
    :cond_4
    and-long/2addr v7, v10

    .line 102
    long-to-int v7, v7

    .line 103
    :goto_5
    invoke-static {v5, v7}, Lb0/a;->b(II)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    :cond_5
    sget v5, LP0/i;->c:I

    .line 108
    .line 109
    shr-long v13, v7, v12

    .line 110
    .line 111
    long-to-int v5, v13

    .line 112
    iget-wide v13, v0, Lz/y;->i:J

    .line 113
    .line 114
    shr-long v10, v13, v12

    .line 115
    .line 116
    long-to-int v11, v10

    .line 117
    add-int/2addr v5, v11

    .line 118
    const-wide v10, 0xffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    and-long/2addr v7, v10

    .line 124
    long-to-int v8, v7

    .line 125
    and-long/2addr v10, v13

    .line 126
    long-to-int v7, v10

    .line 127
    add-int/2addr v8, v7

    .line 128
    invoke-static {v5, v8}, Lb0/a;->b(II)J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    const/4 v10, 0x2

    .line 133
    move-object/from16 v5, p1

    .line 134
    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    invoke-static/range {v5 .. v10}, Lu0/a0;->m(Lu0/a0;Lu0/b0;JLB/f;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    invoke-static/range {v5 .. v10}, Lu0/a0;->i(Lu0/a0;Lu0/b0;JLB/f;I)V

    .line 142
    .line 143
    .line 144
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_7
    return-void

    .line 149
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const-string v2, "position() should be called first"

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v1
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

.method public final c(III)V
    .locals 10

    .line 1
    iput p1, p0, Lz/y;->m:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lz/y;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v1, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, p2

    .line 10
    :goto_0
    iput v1, p0, Lz/y;->r:I

    .line 11
    .line 12
    iget-object v1, p0, Lz/y;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_1
    if-ge v3, v2, :cond_4

    .line 20
    .line 21
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lu0/b0;

    .line 26
    .line 27
    mul-int/lit8 v5, v3, 0x2

    .line 28
    .line 29
    iget-object v6, p0, Lz/y;->s:[I

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v7, p0, Lz/y;->d:Lb0/c;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    iget v8, v4, Lu0/b0;->l:I

    .line 38
    .line 39
    iget-object v9, p0, Lz/y;->f:LP0/l;

    .line 40
    .line 41
    invoke-interface {v7, v8, p2, v9}, Lb0/c;->a(IILP0/l;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    aput v7, v6, v5

    .line 46
    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    aput p1, v6, v5

    .line 50
    .line 51
    iget v4, v4, Lu0/b0;->m:I

    .line 52
    .line 53
    :goto_2
    add-int/2addr p1, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p2, "null horizontalAlignment when isVertical == true"

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    aput p1, v6, v5

    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    iget-object v7, p0, Lz/y;->e:Lb0/d;

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    iget v8, v4, Lu0/b0;->m:I

    .line 76
    .line 77
    check-cast v7, Lb0/h;

    .line 78
    .line 79
    invoke-virtual {v7, v8, p3}, Lb0/h;->a(II)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    aput v7, v6, v5

    .line 84
    .line 85
    iget v4, v4, Lu0/b0;->l:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    const-string p2, "null verticalAlignment when isVertical == false"

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_4
    return-void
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
.end method
