.class public final LN1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/y;


# instance fields
.field public final c:Landroidx/lifecycle/C;

.field public final d:LX1/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/C;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LN1/o;->c:Landroidx/lifecycle/C;

    .line 10
    .line 11
    new-instance v0, LX1/i;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LN1/o;->d:LX1/i;

    .line 17
    .line 18
    sget-object v0, LM1/y;->b:LM1/w;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, LN1/o;->a(Lz2/l;)V

    .line 21
    .line 22
    .line 23
    return-void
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


# virtual methods
.method public final a(Lz2/l;)V
    .locals 4

    .line 1
    iget-object v0, p0, LN1/o;->c:Landroidx/lifecycle/C;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/lifecycle/C;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Landroidx/lifecycle/C;->d:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v3, Landroidx/lifecycle/C;->h:Ljava/lang/Object;

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    iput-object p1, v0, Landroidx/lifecycle/C;->d:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {}, Lp/b;->P1()Lp/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, v0, Landroidx/lifecycle/C;->g:Lc/k;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lp/b;->Q1(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    instance-of v0, p1, LM1/x;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, LN1/o;->d:LX1/i;

    .line 35
    .line 36
    check-cast p1, LM1/x;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, LX1/i;->j(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    instance-of v0, p1, LM1/v;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    check-cast p1, LM1/v;

    .line 47
    .line 48
    iget-object v0, p0, LN1/o;->d:LX1/i;

    .line 49
    .line 50
    iget-object p1, p1, LM1/v;->j:Ljava/lang/Throwable;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, LX1/i;->k(Ljava/lang/Throwable;)Z

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_2
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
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
