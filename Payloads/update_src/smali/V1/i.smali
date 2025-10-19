.class public final LV1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Ln1/b;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV1/i;->d:Ljava/lang/Object;

    iput-object p2, p0, LV1/i;->a:Ljava/lang/Object;

    new-instance p1, Lm1/z;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lm1/z;-><init>(I)V

    iput-object p1, p0, LV1/i;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 2
    invoke-virtual {p2, p1}, Ln1/c;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget v2, p2, Ln1/c;->a:I

    add-int/2addr v0, v2

    iget-object v2, p2, Ln1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p2, Ln1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 4
    new-array v0, v0, [C

    iput-object v0, p0, LV1/i;->b:Ljava/lang/Object;

    .line 5
    invoke-virtual {p2, p1}, Ln1/c;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget v0, p2, Ln1/c;->a:I

    add-int/2addr p1, v0

    iget-object v0, p2, Ln1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p2, Ln1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x0

    :goto_2
    if-ge p2, p1, :cond_5

    .line 7
    new-instance v0, Lm1/C;

    invoke-direct {v0, p0, p2}, Lm1/C;-><init>(LV1/i;I)V

    .line 8
    invoke-virtual {v0}, Lm1/C;->c()Ln1/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 9
    invoke-virtual {v2, v3}, Ln1/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Ln1/c;->b:Ljava/nio/ByteBuffer;

    iget v2, v2, Ln1/c;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    .line 10
    :goto_3
    iget-object v3, p0, LV1/i;->b:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 11
    invoke-virtual {v0}, Lm1/C;->b()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_4

    iget-object v2, p0, LV1/i;->c:Ljava/lang/Object;

    check-cast v2, Lm1/z;

    invoke-virtual {v0}, Lm1/C;->b()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v2, v0, v1, v4}, Lm1/z;->a(Lm1/C;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 12
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid metadata codepoint length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void
.end method

.method public constructor <init>(Lx1/x;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV1/i;->a:Ljava/lang/Object;

    new-instance v0, LV1/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, LV1/b;-><init>(Ljava/lang/Object;Lx1/x;I)V

    iput-object v0, p0, LV1/i;->b:Ljava/lang/Object;

    new-instance v0, LV1/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LV1/h;-><init>(Ljava/lang/Object;Lx1/x;I)V

    iput-object v0, p0, LV1/i;->c:Ljava/lang/Object;

    new-instance v0, LV1/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LV1/h;-><init>(Ljava/lang/Object;Lx1/x;I)V

    iput-object v0, p0, LV1/i;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LV1/j;)LV1/g;
    .locals 6

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {v1, v0}, Lx1/A;->b(ILjava/lang/String;)Lx1/A;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p1, LV1/j;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lx1/A;->S(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, v3, v2}, Lx1/A;->j(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget p1, p1, LV1/j;->b:I

    .line 26
    .line 27
    int-to-long v2, p1

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lx1/A;->A(IJ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, LV1/i;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lx1/x;

    .line 34
    .line 35
    invoke-virtual {p1}, Lx1/x;->b()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1, v0, v1}, Lx1/x;->l(LB1/h;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :try_start_0
    const-string v2, "work_spec_id"

    .line 44
    .line 45
    invoke-static {p1, v2}, LW0/b;->e0(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const-string v3, "generation"

    .line 50
    .line 51
    invoke-static {p1, v3}, LW0/b;->e0(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const-string v4, "system_id"

    .line 56
    .line 57
    invoke-static {p1, v4}, LW0/b;->e0(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-interface {p1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    new-instance v4, LV1/g;

    .line 87
    .line 88
    invoke-direct {v4, v1, v2, v3}, LV1/g;-><init>(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    move-object v1, v4

    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lx1/A;->k()V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lx1/A;->k()V

    .line 106
    .line 107
    .line 108
    throw v1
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

.method public final b(LV1/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, LV1/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lx1/x;

    .line 5
    .line 6
    invoke-virtual {v1}, Lx1/x;->b()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lx1/x;->c()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v2, p0, LV1/i;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lx1/e;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lx1/e;->f(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lx1/x;

    .line 20
    .line 21
    invoke-virtual {v0}, Lx1/x;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lx1/x;->j()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    invoke-virtual {v1}, Lx1/x;->j()V

    .line 30
    .line 31
    .line 32
    throw p1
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
