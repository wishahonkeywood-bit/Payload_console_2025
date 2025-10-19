.class public final Lx0/f0;
.super Lu3/u;
.source "SourceFile"


# static fields
.field public static final x:LY2/k;

.field public static final y:Lx0/d0;


# instance fields
.field public final n:Landroid/view/Choreographer;

.field public final o:Landroid/os/Handler;

.field public final p:Ljava/lang/Object;

.field public final q:LZ2/l;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Z

.field public u:Z

.field public final v:Lx0/e0;

.field public final w:Lx0/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lx0/Q;->v:Lx0/Q;

    .line 2
    .line 3
    new-instance v1, LY2/k;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LY2/k;-><init>(Lk3/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lx0/f0;->x:LY2/k;

    .line 9
    .line 10
    new-instance v0, Lx0/d0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lx0/d0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lx0/f0;->y:Lx0/d0;

    .line 17
    .line 18
    return-void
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

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu3/u;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx0/f0;->n:Landroid/view/Choreographer;

    .line 5
    .line 6
    iput-object p2, p0, Lx0/f0;->o:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance p2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lx0/f0;->p:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, LZ2/l;

    .line 16
    .line 17
    invoke-direct {p2}, LZ2/l;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lx0/f0;->q:LZ2/l;

    .line 21
    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lx0/f0;->r:Ljava/util/List;

    .line 28
    .line 29
    new-instance p2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lx0/f0;->s:Ljava/util/List;

    .line 35
    .line 36
    new-instance p2, Lx0/e0;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Lx0/e0;-><init>(Lx0/f0;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lx0/f0;->v:Lx0/e0;

    .line 42
    .line 43
    new-instance p2, Lx0/h0;

    .line 44
    .line 45
    invoke-direct {p2, p1, p0}, Lx0/h0;-><init>(Landroid/view/Choreographer;Lx0/f0;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lx0/f0;->w:Lx0/h0;

    .line 49
    .line 50
    return-void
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

.method public static final n0(Lx0/f0;)V
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Lx0/f0;->o0()Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lx0/f0;->o0()Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lx0/f0;->p:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lx0/f0;->q:LZ2/l;

    .line 19
    .line 20
    invoke-virtual {v1}, LZ2/l;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lx0/f0;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v1, 0x1

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :goto_2
    monitor-exit v0

    .line 38
    throw p0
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


# virtual methods
.method public final j0(Lc3/j;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lx0/f0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lx0/f0;->q:LZ2/l;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, LZ2/l;->k(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p2, p0, Lx0/f0;->t:Z

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p0, Lx0/f0;->t:Z

    .line 15
    .line 16
    iget-object v0, p0, Lx0/f0;->o:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Lx0/f0;->v:Lx0/e0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lx0/f0;->u:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iput-boolean p2, p0, Lx0/f0;->u:Z

    .line 28
    .line 29
    iget-object p2, p0, Lx0/f0;->n:Landroid/view/Choreographer;

    .line 30
    .line 31
    iget-object v0, p0, Lx0/f0;->v:Lx0/e0;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit p1

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit p1

    .line 42
    throw p2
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
.end method

.method public final o0()Ljava/lang/Runnable;
    .locals 3

    .line 1
    iget-object v0, p0, Lx0/f0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lx0/f0;->q:LZ2/l;

    .line 5
    .line 6
    invoke-virtual {v1}, LZ2/l;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, LZ2/l;->t()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0

    .line 24
    throw v1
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
