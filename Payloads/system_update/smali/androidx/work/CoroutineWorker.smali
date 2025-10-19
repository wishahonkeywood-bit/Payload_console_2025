.class public abstract Landroidx/work/CoroutineWorker;
.super LM1/q;
.source "SourceFile"


# instance fields
.field public final p:Lu3/e0;

.field public final q:LX1/i;

.field public final r:LA3/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, LM1/q;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LI2/q;->c()Lu3/e0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->p:Lu3/e0;

    .line 19
    .line 20
    new-instance p1, LX1/i;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->q:LX1/i;

    .line 26
    .line 27
    new-instance v0, Lc/d;

    .line 28
    .line 29
    const/16 v1, 0xb

    .line 30
    .line 31
    invoke-direct {v0, v1, p0}, Lc/d;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p2, Landroidx/work/WorkerParameters;->d:LY1/b;

    .line 35
    .line 36
    iget-object p2, p2, LY1/b;->a:LW1/o;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p2}, LX1/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lu3/H;->a:LA3/e;

    .line 42
    .line 43
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->r:LA3/e;

    .line 44
    .line 45
    return-void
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
.end method


# virtual methods
.method public final b()LF2/a;
    .locals 5

    .line 1
    invoke-static {}, LI2/q;->c()Lu3/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/work/CoroutineWorker;->r:LA3/e;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, LI2/q;->A0(Lc3/h;Lc3/j;)Lc3/j;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, LI2/q;->b(Lc3/j;)Lz3/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, LM1/l;

    .line 19
    .line 20
    invoke-direct {v2, v0}, LM1/l;-><init>(Lu3/e0;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LM1/e;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v0, v2, p0, v3}, LM1/e;-><init>(LM1/l;Landroidx/work/CoroutineWorker;Lc3/e;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-static {v1, v3, v3, v0, v4}, LI2/q;->s0(Lu3/y;Lu3/u;Lu3/z;Lk3/e;I)Lu3/r0;

    .line 31
    .line 32
    .line 33
    return-object v2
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

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->q:LX1/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX1/g;->cancel(Z)Z

    return-void
.end method

.method public final d()LX1/i;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->p:Lu3/e0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/CoroutineWorker;->r:LA3/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, LI2/q;->A0(Lc3/h;Lc3/j;)Lc3/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LI2/q;->b(Lc3/j;)Lz3/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, LM1/f;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v2}, LM1/f;-><init>(Landroidx/work/CoroutineWorker;Lc3/e;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-static {v0, v2, v2, v1, v3}, LI2/q;->s0(Lu3/y;Lu3/u;Lu3/z;Lk3/e;I)Lu3/r0;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->q:LX1/i;

    .line 27
    .line 28
    return-object v0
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

.method public abstract g(Lc3/e;)Ljava/lang/Object;
.end method
