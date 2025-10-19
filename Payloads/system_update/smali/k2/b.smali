.class public final Lk2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LY2/d;

.field public final b:LY2/d;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:LC3/z;


# direct methods
.method public constructor <init>(LC3/Q;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LY2/e;->m:LY2/e;

    new-instance v1, Lk2/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk2/a;-><init>(Lk2/b;I)V

    invoke-static {v0, v1}, LI2/q;->t0(LY2/e;Lk3/a;)LY2/d;

    move-result-object v1

    iput-object v1, p0, Lk2/b;->a:LY2/d;

    new-instance v1, Lk2/a;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lk2/a;-><init>(Lk2/b;I)V

    invoke-static {v0, v1}, LI2/q;->t0(LY2/e;Lk3/a;)LY2/d;

    move-result-object v0

    iput-object v0, p0, Lk2/b;->b:LY2/d;

    iget-wide v0, p1, LC3/Q;->v:J

    iput-wide v0, p0, Lk2/b;->c:J

    iget-wide v0, p1, LC3/Q;->w:J

    iput-wide v0, p0, Lk2/b;->d:J

    iget-object v0, p1, LC3/Q;->p:LC3/x;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lk2/b;->e:Z

    iget-object p1, p1, LC3/Q;->q:LC3/z;

    iput-object p1, p0, Lk2/b;->f:LC3/z;

    return-void
.end method

.method public constructor <init>(LQ3/C;)V
    .locals 10

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LY2/e;->m:LY2/e;

    new-instance v1, Lk2/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk2/a;-><init>(Lk2/b;I)V

    invoke-static {v0, v1}, LI2/q;->t0(LY2/e;Lk3/a;)LY2/d;

    move-result-object v1

    iput-object v1, p0, Lk2/b;->a:LY2/d;

    new-instance v1, Lk2/a;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lk2/a;-><init>(Lk2/b;I)V

    invoke-static {v0, v1}, LI2/q;->t0(LY2/e;Lk3/a;)LY2/d;

    move-result-object v0

    iput-object v0, p0, Lk2/b;->b:LY2/d;

    const-wide v0, 0x7fffffffffffffffL

    .line 3
    invoke-virtual {p1, v0, v1}, LQ3/C;->x(J)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, Lk2/b;->c:J

    .line 5
    invoke-virtual {p1, v0, v1}, LQ3/C;->x(J)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, Lk2/b;->d:J

    .line 7
    invoke-virtual {p1, v0, v1}, LQ3/C;->x(J)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Lk2/b;->e:Z

    .line 9
    invoke-virtual {p1, v0, v1}, LQ3/C;->x(J)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    new-instance v4, LC3/y;

    invoke-direct {v4}, LC3/y;-><init>()V

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_2

    .line 11
    invoke-virtual {p1, v0, v1}, LQ3/C;->x(J)Ljava/lang/String;

    move-result-object v6

    .line 12
    sget-object v7, Lp2/e;->a:[Landroid/graphics/Bitmap$Config;

    const/16 v7, 0x3a

    const/4 v8, 0x6

    .line 13
    invoke-static {v6, v7, v2, v2, v8}, Lt3/m;->o1(Ljava/lang/CharSequence;CIZI)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, "substring(...)"

    invoke-static {v8, v9}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lt3/m;->M1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v6}, LC3/y;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const-string p1, "Unexpected header: "

    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_2
    invoke-virtual {v4}, LC3/y;->e()LC3/z;

    move-result-object p1

    iput-object p1, p0, Lk2/b;->f:LC3/z;

    return-void
.end method


# virtual methods
.method public final a(LQ3/B;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lk2/b;->c:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, LQ3/B;->d0(J)LQ3/j;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LQ3/B;->t(I)LQ3/j;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lk2/b;->d:J

    .line 12
    .line 13
    invoke-virtual {p1, v1, v2}, LQ3/B;->d0(J)LQ3/j;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, LQ3/B;->t(I)LQ3/j;

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lk2/b;->e:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-wide/16 v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1, v1, v2}, LQ3/B;->d0(J)LQ3/j;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, LQ3/B;->t(I)LQ3/j;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lk2/b;->f:LC3/z;

    .line 35
    .line 36
    invoke-virtual {v1}, LC3/z;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-long v2, v2

    .line 41
    invoke-virtual {p1, v2, v3}, LQ3/B;->d0(J)LQ3/j;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, LQ3/B;->t(I)LQ3/j;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, LC3/z;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    :goto_1
    if-ge v3, v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v3}, LC3/z;->g(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p1, v4}, LQ3/B;->H(Ljava/lang/String;)LQ3/j;

    .line 59
    .line 60
    .line 61
    const-string v4, ": "

    .line 62
    .line 63
    invoke-virtual {p1, v4}, LQ3/B;->H(Ljava/lang/String;)LQ3/j;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, LC3/z;->k(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {p1, v4}, LQ3/j;->H(Ljava/lang/String;)LQ3/j;

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0}, LQ3/j;->t(I)LQ3/j;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    return-void
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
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
