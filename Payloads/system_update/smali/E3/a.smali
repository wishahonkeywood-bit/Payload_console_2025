.class public final LE3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ3/I;


# instance fields
.field public l:Z

.field public final synthetic m:LQ3/k;

.field public final synthetic n:LE3/c;

.field public final synthetic o:LQ3/j;


# direct methods
.method public constructor <init>(LQ3/k;LC3/f;LQ3/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE3/a;->m:LQ3/k;

    .line 5
    .line 6
    iput-object p2, p0, LE3/a;->n:LE3/c;

    .line 7
    .line 8
    iput-object p3, p0, LE3/a;->o:LQ3/j;

    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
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
    .line 78
    .line 79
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
.end method


# virtual methods
.method public final c()LQ3/K;
    .locals 1

    .line 1
    iget-object v0, p0, LE3/a;->m:LQ3/k;

    .line 2
    .line 3
    invoke-interface {v0}, LQ3/I;->c()LQ3/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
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
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LE3/a;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-static {p0, v0}, LD3/b;->h(LQ3/I;Ljava/util/concurrent/TimeUnit;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, LE3/a;->l:Z

    .line 15
    .line 16
    iget-object v0, p0, LE3/a;->n:LE3/c;

    .line 17
    .line 18
    check-cast v0, LC3/f;

    .line 19
    .line 20
    invoke-virtual {v0}, LC3/f;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, LE3/a;->m:LQ3/k;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 26
    .line 27
    .line 28
    return-void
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
.end method

.method public final y(LQ3/i;J)J
    .locals 9

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :try_start_0
    iget-object v1, p0, LE3/a;->m:LQ3/k;

    .line 8
    .line 9
    invoke-interface {v1, p1, p2, p3}, LQ3/I;->y(LQ3/i;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    const-wide/16 v1, -0x1

    .line 14
    .line 15
    iget-object v8, p0, LE3/a;->o:LQ3/j;

    .line 16
    .line 17
    cmp-long v3, p2, v1

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, LE3/a;->l:Z

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iput-boolean v0, p0, LE3/a;->l:Z

    .line 26
    .line 27
    invoke-interface {v8}, LQ3/G;->close()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-wide v1

    .line 31
    :cond_1
    invoke-interface {v8}, LQ3/j;->a()LQ3/i;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-wide v0, p1, LQ3/i;->m:J

    .line 36
    .line 37
    sub-long v3, v0, p2

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    move-wide v5, p2

    .line 41
    invoke-virtual/range {v2 .. v7}, LQ3/i;->F(JJLQ3/i;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v8}, LQ3/j;->w()LQ3/j;

    .line 45
    .line 46
    .line 47
    return-wide p2

    .line 48
    :catch_0
    move-exception p1

    .line 49
    iget-boolean p2, p0, LE3/a;->l:Z

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    iput-boolean v0, p0, LE3/a;->l:Z

    .line 54
    .line 55
    iget-object p2, p0, LE3/a;->n:LE3/c;

    .line 56
    .line 57
    check-cast p2, LC3/f;

    .line 58
    .line 59
    invoke-virtual {p2}, LC3/f;->a()V

    .line 60
    .line 61
    .line 62
    :cond_2
    throw p1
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
.end method
