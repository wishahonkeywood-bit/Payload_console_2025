.class public abstract LM1/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/UUID;

.field public b:LV1/p;

.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "randomUUID()"

    .line 11
    .line 12
    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, LM1/C;->a:Ljava/util/UUID;

    .line 16
    .line 17
    new-instance v1, LV1/p;

    .line 18
    .line 19
    iget-object v2, v0, LM1/C;->a:Ljava/util/UUID;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v2, "id.toString()"

    .line 26
    .line 27
    invoke-static {v4, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    const/16 v28, 0x0

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const-wide/16 v10, 0x0

    .line 43
    .line 44
    const-wide/16 v12, 0x0

    .line 45
    .line 46
    const-wide/16 v14, 0x0

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const-wide/16 v19, 0x0

    .line 53
    .line 54
    const-wide/16 v21, 0x0

    .line 55
    .line 56
    const-wide/16 v23, 0x0

    .line 57
    .line 58
    const-wide/16 v25, 0x0

    .line 59
    .line 60
    const/16 v27, 0x0

    .line 61
    .line 62
    const/16 v29, 0x0

    .line 63
    .line 64
    const-wide/16 v30, 0x0

    .line 65
    .line 66
    const/16 v32, 0x0

    .line 67
    .line 68
    const/16 v33, 0x0

    .line 69
    .line 70
    const v34, 0x7ffffa

    .line 71
    .line 72
    .line 73
    move-object v3, v1

    .line 74
    invoke-direct/range {v3 .. v34}, LV1/p;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LM1/g;LM1/g;JJJLM1/d;IIJJJJZIIJIII)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, LM1/C;->b:LV1/p;

    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    filled-new-array {v1}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-static {v3}, LI2/q;->x0(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1}, LZ2/m;->A1(Ljava/util/HashSet;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v0, LM1/C;->c:Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    return-void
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


# virtual methods
.method public final a()LM1/D;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, LM1/C;->b()LM1/D;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, LM1/C;->b:LV1/p;

    .line 8
    .line 9
    iget-object v2, v2, LV1/p;->j:LM1/d;

    .line 10
    .line 11
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v4, 0x18

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-lt v3, v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, LM1/d;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    :cond_0
    iget-boolean v4, v2, LM1/d;->d:Z

    .line 25
    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    iget-boolean v4, v2, LM1/d;->b:Z

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    const/16 v4, 0x17

    .line 33
    .line 34
    if-lt v3, v4, :cond_1

    .line 35
    .line 36
    iget-boolean v2, v2, LM1/d;->c:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 44
    :goto_1
    iget-object v3, v0, LM1/C;->b:LV1/p;

    .line 45
    .line 46
    iget-boolean v4, v3, LV1/p;->q:Z

    .line 47
    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    xor-int/2addr v2, v5

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget-wide v2, v3, LV1/p;->g:J

    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    cmp-long v6, v2, v4

    .line 58
    .line 59
    if-gtz v6, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string v2, "Expedited jobs cannot be delayed"

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string v2, "Expedited jobs only support network and storage constraints"

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_5
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "randomUUID()"

    .line 91
    .line 92
    invoke-static {v2, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v2, v0, LM1/C;->a:Ljava/util/UUID;

    .line 96
    .line 97
    new-instance v3, LV1/p;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string v2, "id.toString()"

    .line 104
    .line 105
    invoke-static {v5, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, LM1/C;->b:LV1/p;

    .line 109
    .line 110
    const-string v4, "other"

    .line 111
    .line 112
    invoke-static {v2, v4}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget v6, v2, LV1/p;->b:I

    .line 116
    .line 117
    new-instance v4, LM1/g;

    .line 118
    .line 119
    move-object v9, v4

    .line 120
    iget-object v7, v2, LV1/p;->e:LM1/g;

    .line 121
    .line 122
    invoke-direct {v4, v7}, LM1/g;-><init>(LM1/g;)V

    .line 123
    .line 124
    .line 125
    new-instance v4, LM1/g;

    .line 126
    .line 127
    move-object v10, v4

    .line 128
    iget-object v7, v2, LV1/p;->f:LM1/g;

    .line 129
    .line 130
    invoke-direct {v4, v7}, LM1/g;-><init>(LM1/g;)V

    .line 131
    .line 132
    .line 133
    iget-wide v11, v2, LV1/p;->g:J

    .line 134
    .line 135
    iget-wide v13, v2, LV1/p;->h:J

    .line 136
    .line 137
    iget-wide v7, v2, LV1/p;->i:J

    .line 138
    .line 139
    move-wide v15, v7

    .line 140
    new-instance v4, LM1/d;

    .line 141
    .line 142
    move-object/from16 v17, v4

    .line 143
    .line 144
    iget-object v7, v2, LV1/p;->j:LM1/d;

    .line 145
    .line 146
    invoke-direct {v4, v7}, LM1/d;-><init>(LM1/d;)V

    .line 147
    .line 148
    .line 149
    iget-wide v7, v2, LV1/p;->n:J

    .line 150
    .line 151
    move-wide/from16 v22, v7

    .line 152
    .line 153
    iget-boolean v4, v2, LV1/p;->q:Z

    .line 154
    .line 155
    move/from16 v28, v4

    .line 156
    .line 157
    iget-wide v7, v2, LV1/p;->u:J

    .line 158
    .line 159
    move-wide/from16 v31, v7

    .line 160
    .line 161
    iget v4, v2, LV1/p;->v:I

    .line 162
    .line 163
    move/from16 v33, v4

    .line 164
    .line 165
    iget-object v7, v2, LV1/p;->c:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v8, v2, LV1/p;->d:Ljava/lang/String;

    .line 168
    .line 169
    iget v4, v2, LV1/p;->k:I

    .line 170
    .line 171
    move/from16 v18, v4

    .line 172
    .line 173
    iget v4, v2, LV1/p;->l:I

    .line 174
    .line 175
    move/from16 v19, v4

    .line 176
    .line 177
    move-object/from16 v36, v1

    .line 178
    .line 179
    iget-wide v0, v2, LV1/p;->m:J

    .line 180
    .line 181
    move-wide/from16 v20, v0

    .line 182
    .line 183
    iget-wide v0, v2, LV1/p;->o:J

    .line 184
    .line 185
    move-wide/from16 v24, v0

    .line 186
    .line 187
    iget-wide v0, v2, LV1/p;->p:J

    .line 188
    .line 189
    move-wide/from16 v26, v0

    .line 190
    .line 191
    iget v0, v2, LV1/p;->r:I

    .line 192
    .line 193
    move/from16 v29, v0

    .line 194
    .line 195
    iget v0, v2, LV1/p;->s:I

    .line 196
    .line 197
    move/from16 v30, v0

    .line 198
    .line 199
    iget v0, v2, LV1/p;->w:I

    .line 200
    .line 201
    move/from16 v34, v0

    .line 202
    .line 203
    const/high16 v35, 0x80000

    .line 204
    .line 205
    move-object v4, v3

    .line 206
    invoke-direct/range {v4 .. v35}, LV1/p;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LM1/g;LM1/g;JJJLM1/d;IIJJJJZIIJIII)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v0, p0

    .line 210
    .line 211
    iput-object v3, v0, LM1/C;->b:LV1/p;

    .line 212
    .line 213
    return-object v36
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
.end method

.method public abstract b()LM1/D;
.end method
