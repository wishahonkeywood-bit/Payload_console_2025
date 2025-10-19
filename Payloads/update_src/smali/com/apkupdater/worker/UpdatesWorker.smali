.class public final Lcom/apkupdater/worker/UpdatesWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"

# interfaces
.implements Le4/a;


# static fields
.field public static final u:LY2/d;


# instance fields
.field public final s:LY2/d;

.field public final t:LY2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LM1/B;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LY2/e;->l:LY2/e;

    .line 7
    .line 8
    new-instance v2, LC2/b;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v2, v0, v3}, LC2/b;-><init>(Le4/a;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, LI2/q;->t0(LY2/e;Lk3/a;)LY2/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/apkupdater/worker/UpdatesWorker;->u:LY2/d;

    .line 19
    .line 20
    return-void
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

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerParams"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    sget-object p1, LY2/e;->l:LY2/e;

    new-instance p2, LC2/b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LC2/b;-><init>(Le4/a;I)V

    invoke-static {p1, p2}, LI2/q;->t0(LY2/e;Lk3/a;)LY2/d;

    move-result-object p2

    iput-object p2, p0, Lcom/apkupdater/worker/UpdatesWorker;->s:LY2/d;

    new-instance p2, LC2/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LC2/b;-><init>(Le4/a;I)V

    invoke-static {p1, p2}, LI2/q;->t0(LY2/e;Lk3/a;)LY2/d;

    move-result-object p1

    iput-object p1, p0, Lcom/apkupdater/worker/UpdatesWorker;->t:LY2/d;

    return-void
.end method


# virtual methods
.method public final f()Ld4/a;
    .locals 2

    .line 1
    sget-object v0, Lf4/a;->b:Ld4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "KoinApplication has not been started"

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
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

.method public final g(Lc3/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, LC2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LC2/a;

    .line 7
    .line 8
    iget v1, v0, LC2/a;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LC2/a;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LC2/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LC2/a;-><init>(Lcom/apkupdater/worker/UpdatesWorker;Lc3/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LC2/a;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld3/a;->l:Ld3/a;

    .line 28
    .line 29
    iget v2, v0, LC2/a;->q:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/apkupdater/worker/UpdatesWorker;->s:LY2/d;

    .line 52
    .line 53
    invoke-interface {p1}, LY2/d;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ls2/P;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v2, Ls2/O;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-direct {v2, p1, v4}, Ls2/O;-><init>(Ls2/P;Lc3/e;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, LR1/i;

    .line 69
    .line 70
    invoke-direct {p1, v2}, LR1/i;-><init>(Lk3/e;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, LL/c2;

    .line 74
    .line 75
    invoke-direct {v2, v4}, LL/c2;-><init>(Lc3/e;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lx3/m;

    .line 79
    .line 80
    invoke-direct {v4, p1, v2}, Lx3/m;-><init>(LR1/i;Lk3/f;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, LL/I1;

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-direct {p1, v2, p0}, LL/I1;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput v3, v0, LC2/a;->q:I

    .line 90
    .line 91
    invoke-virtual {v4, p1, v0}, Lx3/m;->b(Lx3/g;Lc3/e;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    :goto_1
    new-instance p1, LM1/o;

    .line 99
    .line 100
    sget-object v0, LM1/g;->c:LM1/g;

    .line 101
    .line 102
    invoke-direct {p1, v0}, LM1/o;-><init>(LM1/g;)V

    .line 103
    .line 104
    .line 105
    return-object p1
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
