.class public final synthetic Lc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lc/d;->l:I

    .line 5
    .line 6
    iput-object p2, p0, Lc/d;->m:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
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

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/d;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx1/l;

    .line 4
    .line 5
    iget-object v1, v0, Lx1/l;->l:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iput-boolean v2, v0, Lx1/l;->g:Z

    .line 10
    .line 11
    iget-object v0, v0, Lx1/l;->i:Lx1/j;

    .line 12
    .line 13
    invoke-virtual {v0}, Lx1/j;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v1

    .line 20
    throw v0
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


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    iget v0, v1, Lc/d;->l:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, Lc/d;->m:Ljava/lang/Object;

    check-cast v0, Lu3/b0;

    .line 2
    const-string v2, "$job"

    invoke-static {v0, v2}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Lu3/b0;->d(Ljava/util/concurrent/CancellationException;)V

    return-void

    .line 3
    :pswitch_1
    iget-object v0, v1, Lc/d;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 4
    const-string v0, "this$0"

    invoke-static {v3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->s:LX1/i;

    .line 6
    iget-object v0, v0, LX1/g;->a:Ljava/lang/Object;

    .line 7
    instance-of v0, v0, LX1/a;

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 8
    :cond_0
    iget-object v0, v3, LM1/q;->m:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:LM1/g;

    .line 9
    const-string v4, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 10
    iget-object v0, v0, LM1/g;->a:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_1

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .line 12
    :cond_1
    invoke-static {}, LM1/r;->d()LM1/r;

    move-result-object v4

    const-string v0, "get()"

    invoke-static {v4, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    .line 13
    :cond_2
    iget-object v0, v3, LM1/q;->m:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->e:LM1/E;

    .line 14
    iget-object v6, v3, LM1/q;->l:Landroid/content/Context;

    .line 15
    iget-object v7, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->p:Landroidx/work/WorkerParameters;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v7}, LM1/E;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)LM1/q;

    move-result-object v0

    iput-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->t:LM1/q;

    if-nez v0, :cond_3

    .line 16
    sget-object v0, LZ1/a;->a:Ljava/lang/String;

    .line 17
    const-string v2, "No worker to delegate to."

    invoke-virtual {v4, v0, v2}, LM1/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->s:LX1/i;

    const-string v2, "future"

    invoke-static {v0, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v2, LM1/m;

    invoke-direct {v2}, LM1/m;-><init>()V

    .line 19
    :goto_0
    invoke-virtual {v0, v2}, LX1/i;->j(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 20
    :cond_3
    iget-object v0, v3, LM1/q;->l:Landroid/content/Context;

    .line 21
    invoke-static {v0}, LN1/G;->T0(Landroid/content/Context;)LN1/G;

    move-result-object v0

    .line 22
    iget-object v6, v0, LN1/G;->u:Landroidx/work/impl/WorkDatabase;

    .line 23
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->u()LV1/r;

    move-result-object v6

    .line 24
    iget-object v7, v3, LM1/q;->m:Landroidx/work/WorkerParameters;

    iget-object v7, v7, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 25
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "id.toString()"

    invoke-static {v7, v8}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LV1/r;->i(Ljava/lang/String;)LV1/p;

    move-result-object v6

    if-nez v6, :cond_4

    iget-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->s:LX1/i;

    const-string v2, "future"

    invoke-static {v0, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LZ1/a;->a:Ljava/lang/String;

    .line 26
    new-instance v2, LM1/m;

    invoke-direct {v2}, LM1/m;-><init>()V

    goto :goto_0

    .line 27
    :cond_4
    new-instance v7, LP/s0;

    .line 28
    iget-object v8, v0, LN1/G;->B:LT1/n;

    .line 29
    const-string v9, "workManagerImpl.trackers"

    invoke-static {v8, v9}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8}, LP/s0;-><init>(LT1/n;)V

    .line 30
    iget-object v0, v0, LN1/G;->v:LY1/b;

    .line 31
    iget-object v0, v0, LY1/b;->b:Lu3/U;

    .line 32
    const-string v8, "workManagerImpl.workTask\u2026r.taskCoroutineDispatcher"

    invoke-static {v0, v8}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6, v0, v3}, LR1/k;->a(LP/s0;LV1/p;Lu3/U;LR1/e;)Lu3/e0;

    move-result-object v0

    iget-object v8, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->s:LX1/i;

    new-instance v9, Lc/d;

    const/16 v10, 0xd

    invoke-direct {v9, v10, v0}, Lc/d;-><init>(ILjava/lang/Object;)V

    new-instance v0, LW1/q;

    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-virtual {v8, v9, v0}, LX1/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v7, v6}, LP/s0;->b(LV1/p;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 35
    sget-object v0, LZ1/a;->a:Ljava/lang/String;

    .line 36
    const-string v6, "Constraints met for delegate "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v0, v6}, LM1/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->t:LM1/q;

    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-virtual {v0}, LM1/q;->d()LX1/i;

    move-result-object v0

    const-string v6, "delegate!!.startWork()"

    invoke-static {v0, v6}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lx0/J;

    const/16 v7, 0x9

    invoke-direct {v6, v3, v7, v0}, Lx0/J;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    iget-object v7, v3, LM1/q;->m:Landroidx/work/WorkerParameters;

    iget-object v7, v7, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/Executor;

    .line 38
    invoke-virtual {v0, v6, v7}, LX1/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    .line 39
    sget-object v6, LZ1/a;->a:Ljava/lang/String;

    .line 40
    const-string v7, "Delegated worker "

    const-string v8, " threw exception in startWork."

    .line 41
    invoke-static {v7, v5, v8}, LF/f;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 42
    iget v7, v4, LM1/r;->a:I

    if-gt v7, v2, :cond_5

    invoke-static {v6, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    :cond_5
    iget-object v2, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->q:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->r:Z

    if-eqz v0, :cond_6

    const-string v0, "Constraints were unmet, Retrying."

    invoke-virtual {v4, v6, v0}, LM1/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->s:LX1/i;

    const-string v3, "future"

    invoke-static {v0, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance v3, LM1/n;

    .line 45
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 46
    invoke-virtual {v0, v3}, LX1/i;->j(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    .line 47
    :cond_6
    iget-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->s:LX1/i;

    const-string v3, "future"

    invoke-static {v0, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance v3, LM1/m;

    invoke-direct {v3}, LM1/m;-><init>()V

    .line 49
    invoke-virtual {v0, v3}, LX1/i;->j(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :goto_1
    monitor-exit v2

    goto :goto_4

    :goto_2
    monitor-exit v2

    throw v0

    .line 51
    :cond_7
    sget-object v0, LZ1/a;->a:Ljava/lang/String;

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Constraints not met for delegate "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ". Requesting retry."

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, LM1/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->s:LX1/i;

    const-string v2, "future"

    invoke-static {v0, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    new-instance v2, LM1/n;

    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    invoke-virtual {v0, v2}, LX1/i;->j(Ljava/lang/Object;)Z

    goto :goto_4

    .line 56
    :cond_8
    :goto_3
    sget-object v0, LZ1/a;->a:Ljava/lang/String;

    .line 57
    const-string v2, "No worker to delegate to."

    invoke-virtual {v4, v0, v2}, LM1/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->s:LX1/i;

    const-string v2, "future"

    invoke-static {v0, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    new-instance v2, LM1/m;

    invoke-direct {v2}, LM1/m;-><init>()V

    goto/16 :goto_0

    :goto_4
    return-void

    .line 59
    :pswitch_2
    iget-object v0, v1, Lc/d;->m:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    .line 60
    const-string v2, "this$0"

    invoke-static {v0, v2}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/work/CoroutineWorker;->q:LX1/i;

    .line 61
    iget-object v2, v2, LX1/g;->a:Ljava/lang/Object;

    .line 62
    instance-of v2, v2, LX1/a;

    if-eqz v2, :cond_9

    .line 63
    iget-object v0, v0, Landroidx/work/CoroutineWorker;->p:Lu3/e0;

    .line 64
    invoke-virtual {v0, v5}, Lu3/k0;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    return-void

    .line 65
    :pswitch_3
    invoke-direct/range {p0 .. p0}, Lc/d;->a()V

    return-void

    :pswitch_4
    iget-object v0, v1, Lc/d;->m:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/I;

    sget-object v2, Landroidx/lifecycle/I;->t:Landroidx/lifecycle/I;

    .line 66
    const-string v2, "this$0"

    invoke-static {v0, v2}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget v2, v0, Landroidx/lifecycle/I;->m:I

    if-nez v2, :cond_a

    iput-boolean v6, v0, Landroidx/lifecycle/I;->n:Z

    iget-object v2, v0, Landroidx/lifecycle/I;->q:Landroidx/lifecycle/y;

    sget-object v3, Landroidx/lifecycle/q;->ON_PAUSE:Landroidx/lifecycle/q;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/y;->k(Landroidx/lifecycle/q;)V

    .line 68
    :cond_a
    iget v2, v0, Landroidx/lifecycle/I;->l:I

    if-nez v2, :cond_b

    iget-boolean v2, v0, Landroidx/lifecycle/I;->n:Z

    if-eqz v2, :cond_b

    iget-object v2, v0, Landroidx/lifecycle/I;->q:Landroidx/lifecycle/y;

    sget-object v3, Landroidx/lifecycle/q;->ON_STOP:Landroidx/lifecycle/q;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/y;->k(Landroidx/lifecycle/q;)V

    iput-boolean v6, v0, Landroidx/lifecycle/I;->o:Z

    :cond_b
    return-void

    .line 69
    :pswitch_5
    iget-object v0, v1, Lc/d;->m:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "input_method"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    .line 71
    :pswitch_6
    iget-object v0, v1, Lc/d;->m:Ljava/lang/Object;

    check-cast v0, LJ0/F;

    .line 72
    iput-object v5, v0, LJ0/F;->n:Lc/d;

    .line 73
    iget-object v7, v0, LJ0/F;->m:LR/h;

    iget v8, v7, LR/h;->n:I

    if-lez v8, :cond_12

    .line 74
    iget-object v9, v7, LR/h;->l:[Ljava/lang/Object;

    move-object v10, v5

    const/4 v11, 0x0

    .line 75
    :cond_c
    aget-object v12, v9, v11

    check-cast v12, LJ0/D;

    .line 76
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_10

    if-eq v13, v6, :cond_f

    if-eq v13, v3, :cond_d

    if-eq v13, v2, :cond_d

    goto :goto_7

    :cond_d
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v13}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    sget-object v10, LJ0/D;->n:LJ0/D;

    if-ne v12, v10, :cond_e

    const/4 v10, 0x1

    goto :goto_5

    :cond_e
    const/4 v10, 0x0

    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_7

    :cond_f
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    move-object v10, v5

    goto :goto_7

    :cond_10
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_11
    :goto_7
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v8, :cond_c

    goto :goto_8

    :cond_12
    move-object v10, v5

    .line 77
    :goto_8
    invoke-virtual {v7}, LR/h;->g()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 78
    iget-object v2, v0, LJ0/F;->b:LJ0/r;

    check-cast v2, LJ0/s;

    .line 79
    iget-object v3, v2, LJ0/s;->b:LY2/d;

    invoke-interface {v3}, LY2/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 80
    iget-object v2, v2, LJ0/s;->a:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_13
    if-eqz v10, :cond_15

    .line 81
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 82
    iget-object v3, v0, LJ0/F;->b:LJ0/r;

    if-eqz v2, :cond_14

    check-cast v3, LJ0/s;

    .line 83
    iget-object v2, v3, LJ0/s;->c:Ln/f;

    .line 84
    iget-object v2, v2, Ln/f;->m:Ljava/lang/Object;

    .line 85
    check-cast v2, LO0/l;

    invoke-virtual {v2}, LO0/l;->p()V

    goto :goto_9

    .line 86
    :cond_14
    check-cast v3, LJ0/s;

    .line 87
    iget-object v2, v3, LJ0/s;->c:Ln/f;

    .line 88
    iget-object v2, v2, Ln/f;->m:Ljava/lang/Object;

    .line 89
    check-cast v2, LO0/l;

    invoke-virtual {v2}, LO0/l;->j()V

    .line 90
    :cond_15
    :goto_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 91
    iget-object v0, v0, LJ0/F;->b:LJ0/r;

    check-cast v0, LJ0/s;

    .line 92
    iget-object v2, v0, LJ0/s;->b:LY2/d;

    invoke-interface {v2}, LY2/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 93
    iget-object v0, v0, LJ0/s;->a:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_16
    return-void

    .line 94
    :pswitch_7
    iget-object v0, v1, Lc/d;->m:Ljava/lang/Object;

    check-cast v0, Lx0/P;

    .line 95
    iget-object v2, v0, Lx0/P;->o:Lx0/w;

    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 97
    sget v7, Lw0/n0;->a:I

    .line 98
    invoke-virtual {v2, v6}, Lx0/w;->t(Z)V

    .line 99
    invoke-virtual {v0}, Lx0/P;->A()Z

    move-result v2

    iget-object v14, v0, Lx0/P;->o:Lx0/w;

    if-eqz v2, :cond_17

    invoke-virtual {v14}, Lx0/w;->getSemanticsOwner()LB0/q;

    move-result-object v2

    invoke-virtual {v2}, LB0/q;->a()LB0/p;

    move-result-object v2

    iget-object v7, v0, Lx0/P;->V:Lx0/G;

    invoke-virtual {v0, v2, v7}, Lx0/P;->I(LB0/p;Lx0/G;)V

    .line 100
    :cond_17
    iget-object v2, v0, Lx0/P;->J:LV1/l;

    if-nez v2, :cond_18

    goto :goto_a

    .line 101
    :cond_18
    invoke-virtual {v14}, Lx0/w;->getSemanticsOwner()LB0/q;

    move-result-object v2

    invoke-virtual {v2}, LB0/q;->a()LB0/p;

    move-result-object v2

    iget-object v7, v0, Lx0/P;->V:Lx0/G;

    invoke-virtual {v0, v2, v7}, Lx0/P;->J(LB0/p;Lx0/G;)V

    :goto_a
    invoke-virtual {v0}, Lx0/P;->u()Ljava/util/Map;

    move-result-object v2

    .line 102
    new-instance v15, Ljava/util/ArrayList;

    iget-object v12, v0, Lx0/P;->Y:Ljava/util/ArrayList;

    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v8, v0, Lx0/P;->U:Ljava/util/LinkedHashMap;

    if-eqz v7, :cond_62

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lx0/G;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx0/T0;

    if-eqz v7, :cond_19

    iget-object v7, v7, Lx0/T0;->a:LB0/p;

    goto :goto_c

    :cond_19
    move-object v7, v5

    :goto_c
    if-eqz v7, :cond_61

    iget v5, v7, LB0/p;->g:I

    iget-object v4, v7, LB0/p;->d:LB0/j;

    if-nez v8, :cond_1e

    invoke-virtual {v4}, LB0/j;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    .line 103
    sget-object v9, LB0/s;->u:LB0/v;

    .line 104
    invoke-static {v8, v9}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    .line 105
    iget-object v8, v4, LB0/j;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1b

    const/4 v8, 0x0

    .line 106
    :cond_1b
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1c

    invoke-static {v8}, LZ2/q;->p1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LD0/e;

    goto :goto_e

    :cond_1c
    const/4 v8, 0x0

    :goto_e
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v5, v8}, Lx0/P;->K(ILjava/lang/String;)V

    goto :goto_d

    :cond_1d
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_b

    :cond_1e
    invoke-virtual {v4}, LB0/j;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v18, 0x0

    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    iget-object v10, v8, Lx0/G;->b:LB0/j;

    if-eqz v19, :cond_5d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map$Entry;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 107
    sget-object v3, LB0/s;->o:LB0/v;

    .line 108
    invoke-static {v6, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 109
    sget-object v11, LB0/s;->p:LB0/v;

    .line 110
    invoke-static {v6, v11}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    .line 111
    :cond_1f
    invoke-static {v9, v15}, Lx0/S;->n(ILjava/util/ArrayList;)Lx0/S0;

    move-result-object v6

    if-eqz v6, :cond_20

    const/4 v11, 0x0

    goto :goto_10

    :cond_20
    new-instance v6, Lx0/S0;

    invoke-direct {v6, v9, v12}, Lx0/S0;-><init>(ILjava/util/ArrayList;)V

    const/4 v11, 0x1

    :goto_10
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_24

    .line 112
    :cond_21
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LB0/v;

    invoke-static {v10, v11}, LT3/h;->M0(LB0/j;LB0/v;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6, v11}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    :cond_22
    :goto_11
    move-object/from16 v23, v2

    :cond_23
    :goto_12
    move-object v2, v7

    move-object/from16 v21, v8

    move v8, v9

    move-object v1, v12

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    :goto_13
    const/4 v6, 0x1

    const/16 v7, 0x20

    const/16 v11, 0x10

    goto/16 :goto_30

    :cond_24
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LB0/v;

    .line 113
    sget-object v11, LB0/s;->u:LB0/v;

    .line 114
    invoke-static {v6, v11}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_28

    invoke-static {v10, v11}, LT3/h;->M0(LB0/j;LB0/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_25

    invoke-static {v3}, LZ2/q;->p1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD0/e;

    goto :goto_14

    :cond_25
    const/4 v3, 0x0

    .line 115
    :goto_14
    iget-object v6, v4, LB0/j;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_26

    const/4 v6, 0x0

    .line 116
    :cond_26
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_27

    invoke-static {v6}, LZ2/q;->p1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD0/e;

    goto :goto_15

    :cond_27
    const/4 v6, 0x0

    :goto_15
    invoke-static {v3, v6}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lx0/P;->K(ILjava/lang/String;)V

    goto :goto_11

    :cond_28
    move-object/from16 v23, v2

    .line 117
    sget-object v2, LB0/s;->d:LB0/v;

    .line 118
    invoke-static {v6, v2}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_29

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v6}, LI2/q;->y(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    .line 119
    iget-object v6, v10, LB0/j;->l:Ljava/util/LinkedHashMap;

    .line 120
    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/16 v2, 0x8

    .line 121
    invoke-virtual {v0, v9, v2, v3}, Lx0/P;->O(IILjava/lang/String;)V

    goto :goto_12

    .line 122
    :cond_29
    sget-object v2, LB0/s;->b:LB0/v;

    .line 123
    invoke-static {v6, v2}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v24, 0x40

    if-eqz v2, :cond_2a

    goto :goto_16

    .line 124
    :cond_2a
    sget-object v2, LB0/s;->B:LB0/v;

    .line 125
    invoke-static {v6, v2}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    :goto_16
    invoke-virtual {v0, v9}, Lx0/P;->H(I)I

    move-result v2

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0x800

    const/16 v10, 0x8

    invoke-static {v0, v2, v6, v3, v10}, Lx0/P;->N(Lx0/P;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v9}, Lx0/P;->H(I)I

    move-result v2

    invoke-static {v0, v2, v6, v13, v10}, Lx0/P;->N(Lx0/P;IILjava/lang/Integer;I)V

    goto/16 :goto_12

    :cond_2b
    move-object/from16 v25, v12

    const/16 v12, 0x8

    .line 126
    sget-object v2, LB0/s;->c:LB0/v;

    .line 127
    invoke-static {v6, v2}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v0, v9}, Lx0/P;->H(I)I

    move-result v2

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0x800

    invoke-static {v0, v2, v6, v3, v12}, Lx0/P;->N(Lx0/P;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v9}, Lx0/P;->H(I)I

    move-result v2

    invoke-static {v0, v2, v6, v13, v12}, Lx0/P;->N(Lx0/P;IILjava/lang/Integer;I)V

    move-object v2, v7

    move-object/from16 v21, v8

    move v8, v9

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    :goto_17
    move-object/from16 v1, v25

    goto/16 :goto_13

    .line 128
    :cond_2c
    sget-object v2, LB0/s;->A:LB0/v;

    .line 129
    invoke-static {v6, v2}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v26, v15

    iget-object v15, v7, LB0/p;->c:Landroidx/compose/ui/node/a;

    const/4 v1, 0x4

    if-eqz v12, :cond_34

    invoke-virtual {v7}, LB0/p;->h()LB0/j;

    move-result-object v3

    .line 130
    sget-object v6, LB0/s;->s:LB0/v;

    .line 131
    invoke-static {v3, v6}, LT3/h;->M0(LB0/j;LB0/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB0/g;

    if-nez v3, :cond_2e

    :cond_2d
    const/16 v2, 0x800

    const/16 v3, 0x8

    goto/16 :goto_1c

    :cond_2e
    iget v3, v3, LB0/g;->a:I

    invoke-static {v3, v1}, LB0/g;->a(II)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v7}, LB0/p;->h()LB0/j;

    move-result-object v3

    invoke-static {v3, v2}, LT3/h;->M0(LB0/j;LB0/v;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v0, v9}, Lx0/P;->H(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lx0/P;->p(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    .line 132
    new-instance v2, LB0/p;

    iget-object v3, v7, LB0/p;->a:Lb0/p;

    const/4 v6, 0x1

    invoke-direct {v2, v3, v6, v15, v4}, LB0/p;-><init>(Lb0/p;ZLandroidx/compose/ui/node/a;LB0/j;)V

    .line 133
    invoke-virtual {v2}, LB0/p;->h()LB0/j;

    move-result-object v3

    .line 134
    sget-object v6, LB0/s;->a:LB0/v;

    .line 135
    invoke-static {v3, v6}, LT3/h;->M0(LB0/j;LB0/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2f

    const-string v6, ","

    invoke-static {v3, v6}, LN1/I;->m0(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_2f
    const/4 v3, 0x0

    :goto_18
    invoke-virtual {v2}, LB0/p;->h()LB0/j;

    move-result-object v2

    invoke-static {v2, v11}, LT3/h;->M0(LB0/j;LB0/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_30

    const-string v6, ","

    invoke-static {v2, v6}, LN1/I;->m0(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_30
    const/4 v2, 0x0

    :goto_19
    if-eqz v3, :cond_31

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_31
    if-eqz v2, :cond_32

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-virtual {v0, v1}, Lx0/P;->L(Landroid/view/accessibility/AccessibilityEvent;)Z

    :goto_1a
    move-object v2, v7

    move-object/from16 v21, v8

    move v8, v9

    move-object/from16 v24, v14

    goto/16 :goto_17

    :cond_33
    invoke-virtual {v0, v9}, Lx0/P;->H(I)I

    move-result v1

    const/16 v2, 0x800

    const/16 v3, 0x8

    :goto_1b
    invoke-static {v0, v1, v2, v13, v3}, Lx0/P;->N(Lx0/P;IILjava/lang/Integer;I)V

    goto :goto_1a

    :goto_1c
    invoke-virtual {v0, v9}, Lx0/P;->H(I)I

    move-result v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v1, v2, v6, v3}, Lx0/P;->N(Lx0/P;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v9}, Lx0/P;->H(I)I

    move-result v1

    goto :goto_1b

    .line 136
    :cond_34
    sget-object v2, LB0/s;->a:LB0/v;

    .line 137
    invoke-static {v6, v2}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v0, v9}, Lx0/P;->H(I)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v3, v6}, LI2/q;->y(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    const/16 v6, 0x800

    invoke-virtual {v0, v2, v6, v1, v3}, Lx0/P;->M(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_1a

    .line 138
    :cond_35
    sget-object v1, LB0/s;->x:LB0/v;

    .line 139
    invoke-static {v6, v1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v11, ""

    const-wide v27, 0xffffffffL

    if-eqz v2, :cond_45

    .line 140
    sget-object v2, LB0/i;->h:LB0/v;

    .line 141
    iget-object v3, v4, LB0/j;->l:Ljava/util/LinkedHashMap;

    .line 142
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    .line 143
    invoke-static {v10, v1}, LT3/h;->M0(LB0/j;LB0/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD0/e;

    if-eqz v2, :cond_36

    goto :goto_1d

    :cond_36
    move-object v2, v11

    :goto_1d
    invoke-static {v4, v1}, LT3/h;->M0(LB0/j;LB0/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/e;

    if-eqz v1, :cond_37

    move-object v11, v1

    .line 144
    :cond_37
    invoke-static {v11}, Lx0/P;->U(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v1, v3, :cond_38

    move v6, v3

    goto :goto_1e

    :cond_38
    move v6, v1

    :goto_1e
    const/4 v10, 0x0

    :goto_1f
    if-ge v10, v6, :cond_3a

    invoke-interface {v2, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    move-object/from16 v24, v14

    invoke-interface {v11, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-eq v15, v14, :cond_39

    goto :goto_20

    :cond_39
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v14, v24

    goto :goto_1f

    :cond_3a
    move-object/from16 v24, v14

    :goto_20
    const/4 v14, 0x0

    :goto_21
    sub-int v15, v6, v10

    if-ge v14, v15, :cond_3c

    add-int/lit8 v15, v1, -0x1

    sub-int/2addr v15, v14

    invoke-interface {v2, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    add-int/lit8 v19, v3, -0x1

    move/from16 v22, v6

    sub-int v6, v19, v14

    invoke-interface {v11, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-eq v15, v6, :cond_3b

    goto :goto_22

    :cond_3b
    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v22

    goto :goto_21

    :cond_3c
    :goto_22
    sub-int/2addr v1, v14

    sub-int/2addr v1, v10

    sub-int v6, v3, v14

    sub-int/2addr v6, v10

    .line 145
    iget-object v11, v8, Lx0/G;->a:LB0/p;

    iget-object v14, v11, LB0/p;->d:LB0/j;

    .line 146
    sget-object v15, LB0/i;->h:LB0/v;

    .line 147
    iget-object v14, v14, LB0/j;->l:Ljava/util/LinkedHashMap;

    .line 148
    invoke-interface {v14, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3d

    .line 149
    invoke-virtual {v11}, LB0/p;->h()LB0/j;

    move-result-object v14

    move-object/from16 v29, v8

    .line 150
    sget-object v8, LB0/s;->C:LB0/v;

    .line 151
    iget-object v14, v14, LB0/j;->l:Ljava/util/LinkedHashMap;

    .line 152
    invoke-interface {v14, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3e

    .line 153
    invoke-virtual {v7}, LB0/p;->h()LB0/j;

    move-result-object v14

    .line 154
    iget-object v14, v14, LB0/j;->l:Ljava/util/LinkedHashMap;

    .line 155
    invoke-interface {v14, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3e

    const/4 v14, 0x1

    goto :goto_23

    :cond_3d
    move-object/from16 v29, v8

    :cond_3e
    const/4 v14, 0x0

    .line 156
    :goto_23
    iget-object v8, v11, LB0/p;->d:LB0/j;

    iget-object v8, v8, LB0/j;->l:Ljava/util/LinkedHashMap;

    .line 157
    invoke-interface {v8, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3f

    .line 158
    invoke-virtual {v11}, LB0/p;->h()LB0/j;

    move-result-object v8

    .line 159
    sget-object v11, LB0/s;->C:LB0/v;

    .line 160
    iget-object v8, v8, LB0/j;->l:Ljava/util/LinkedHashMap;

    .line 161
    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3f

    .line 162
    invoke-virtual {v7}, LB0/p;->h()LB0/j;

    move-result-object v8

    .line 163
    iget-object v8, v8, LB0/j;->l:Ljava/util/LinkedHashMap;

    .line 164
    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3f

    const/4 v15, 0x1

    goto :goto_24

    :cond_3f
    const/4 v15, 0x0

    :goto_24
    if-nez v14, :cond_40

    if-eqz v15, :cond_41

    :cond_40
    const/16 v11, 0x10

    goto :goto_25

    .line 165
    :cond_41
    invoke-virtual {v0, v9}, Lx0/P;->H(I)I

    move-result v3

    const/16 v11, 0x10

    invoke-virtual {v0, v3, v11}, Lx0/P;->p(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v7

    move-object/from16 v1, v25

    move-object/from16 v21, v29

    const/16 v6, 0x20

    move-object v7, v3

    move v3, v9

    goto :goto_26

    :goto_25
    invoke-virtual {v0, v9}, Lx0/P;->H(I)I

    move-result v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, v7

    move-object v7, v0

    move-object/from16 v21, v29

    move v3, v9

    move-object v9, v13

    const/16 v6, 0x20

    move-object v10, v13

    move-object v11, v1

    move-object/from16 v1, v25

    invoke-virtual/range {v7 .. v12}, Lx0/P;->q(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v7

    :goto_26
    const-string v8, "android.widget.EditText"

    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v7}, Lx0/P;->L(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v14, :cond_43

    if-eqz v15, :cond_42

    goto :goto_28

    :cond_42
    :goto_27
    move v8, v3

    goto/16 :goto_13

    .line 166
    :cond_43
    :goto_28
    sget-object v8, LB0/s;->y:LB0/v;

    .line 167
    invoke-virtual {v4, v8}, LB0/j;->b(LB0/v;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LD0/C;

    .line 168
    iget-wide v8, v8, LD0/C;->a:J

    shr-long v10, v8, v6

    long-to-int v11, v10

    .line 169
    invoke-virtual {v7, v11}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v8, v8, v27

    long-to-int v9, v8

    invoke-virtual {v7, v9}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v7}, Lx0/P;->L(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_27

    :cond_44
    move-object v2, v7

    move-object/from16 v21, v8

    move v3, v9

    move-object/from16 v24, v14

    move-object/from16 v1, v25

    const/16 v6, 0x20

    invoke-virtual {v0, v3}, Lx0/P;->H(I)I

    move-result v7

    const/4 v14, 0x2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x800

    const/16 v10, 0x8

    invoke-static {v0, v7, v9, v8, v10}, Lx0/P;->N(Lx0/P;IILjava/lang/Integer;I)V

    goto :goto_27

    :cond_45
    move-object v2, v7

    move-object/from16 v21, v8

    move v8, v9

    move-object/from16 v24, v14

    move-object/from16 v12, v25

    const/16 v9, 0x20

    const/4 v14, 0x2

    .line 170
    sget-object v7, LB0/s;->y:LB0/v;

    .line 171
    invoke-static {v6, v7}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_48

    .line 172
    invoke-static {v4, v1}, LT3/h;->M0(LB0/j;LB0/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/e;

    if-eqz v1, :cond_47

    .line 173
    iget-object v1, v1, LD0/e;->l:Ljava/lang/String;

    if-nez v1, :cond_46

    goto :goto_29

    :cond_46
    move-object v11, v1

    :cond_47
    :goto_29
    invoke-virtual {v4, v7}, LB0/j;->b(LB0/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/C;

    invoke-virtual {v0, v8}, Lx0/P;->H(I)I

    move-result v3

    .line 174
    iget-wide v6, v1, LD0/C;->a:J

    shr-long v14, v6, v9

    long-to-int v1, v14

    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-long v6, v6, v27

    long-to-int v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11}, Lx0/P;->U(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    move-object v7, v0

    move v15, v8

    move v8, v3

    const/16 v3, 0x20

    move-object v9, v1

    move-object v11, v6

    move-object v1, v12

    move-object v12, v14

    invoke-virtual/range {v7 .. v12}, Lx0/P;->q(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v6

    invoke-virtual {v0, v6}, Lx0/P;->L(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v0, v5}, Lx0/P;->P(I)V

    move v8, v15

    goto/16 :goto_13

    :cond_48
    move-object v1, v12

    const/16 v7, 0x20

    invoke-static {v6, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_49

    goto :goto_2a

    .line 176
    :cond_49
    sget-object v9, LB0/s;->p:LB0/v;

    .line 177
    invoke-static {v6, v9}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4d

    :goto_2a
    invoke-virtual {v0, v15}, Lx0/P;->D(Landroidx/compose/ui/node/a;)V

    invoke-static {v8, v1}, Lx0/S;->n(ILjava/util/ArrayList;)Lx0/S0;

    move-result-object v6

    invoke-static {v6}, LI2/q;->x(Ljava/lang/Object;)V

    .line 178
    iget-object v9, v4, LB0/j;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4a

    const/4 v3, 0x0

    .line 179
    :cond_4a
    check-cast v3, LB0/h;

    .line 180
    iput-object v3, v6, Lx0/S0;->p:LB0/h;

    .line 181
    sget-object v3, LB0/s;->p:LB0/v;

    .line 182
    iget-object v9, v4, LB0/j;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4b

    const/4 v3, 0x0

    .line 183
    :cond_4b
    check-cast v3, LB0/h;

    .line 184
    iput-object v3, v6, Lx0/S0;->q:LB0/h;

    .line 185
    iget-object v3, v6, Lx0/S0;->m:Ljava/util/List;

    .line 186
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4c

    const/16 v11, 0x10

    goto :goto_2b

    .line 187
    :cond_4c
    iget-object v3, v0, Lx0/P;->o:Lx0/w;

    invoke-virtual {v3}, Lx0/w;->getSnapshotObserver()Lw0/r0;

    move-result-object v3

    new-instance v9, Lv/V;

    const/16 v11, 0x10

    invoke-direct {v9, v6, v11, v0}, Lv/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v10, v0, Lx0/P;->Z:Lx0/M;

    invoke-virtual {v3, v6, v10, v9}, Lw0/r0;->a(Lw0/q0;Lk3/c;Lk3/a;)V

    :goto_2b
    const/4 v6, 0x1

    goto/16 :goto_30

    :cond_4d
    const/16 v11, 0x10

    .line 188
    sget-object v3, LB0/s;->k:LB0/v;

    .line 189
    invoke-static {v6, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v3, v6}, LI2/q;->y(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-virtual {v0, v5}, Lx0/P;->H(I)I

    move-result v3

    const/16 v6, 0x8

    invoke-virtual {v0, v3, v6}, Lx0/P;->p(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    invoke-virtual {v0, v3}, Lx0/P;->L(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_2c

    :cond_4e
    const/16 v6, 0x8

    :goto_2c
    invoke-virtual {v0, v5}, Lx0/P;->H(I)I

    move-result v3

    const/16 v9, 0x800

    invoke-static {v0, v3, v9, v13, v6}, Lx0/P;->N(Lx0/P;IILjava/lang/Integer;I)V

    goto :goto_2b

    .line 190
    :cond_4f
    sget-object v3, LB0/i;->u:LB0/v;

    .line 191
    invoke-static {v6, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-virtual {v4, v3}, LB0/j;->b(LB0/v;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v10, v3}, LT3/h;->M0(LB0/j;LB0/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_54

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-gtz v10, :cond_53

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-gtz v10, :cond_52

    invoke-interface {v9, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v6, v9}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_50

    goto :goto_2d

    :cond_50
    const/16 v18, 0x0

    goto :goto_2e

    :cond_51
    :goto_2d
    const/16 v18, 0x1

    :goto_2e
    move-object v12, v1

    move-object v7, v2

    move v9, v8

    move-object/from16 v8, v21

    move-object/from16 v2, v23

    move-object/from16 v14, v24

    move-object/from16 v15, v26

    const/4 v3, 0x2

    const/4 v6, 0x1

    :goto_2f
    move-object/from16 v1, p0

    goto/16 :goto_f

    :cond_52
    const/4 v9, 0x0

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LF/f;->C(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_53
    const/4 v0, 0x0

    const/4 v9, 0x0

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LF/f;->C(Ljava/lang/Object;)V

    throw v0

    :cond_54
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v6, 0x1

    xor-int/2addr v3, v6

    if-eqz v3, :cond_55

    move-object v12, v1

    move-object v7, v2

    move v9, v8

    move-object/from16 v8, v21

    move-object/from16 v2, v23

    move-object/from16 v14, v24

    move-object/from16 v15, v26

    const/4 v3, 0x2

    const/16 v18, 0x1

    goto :goto_2f

    :cond_55
    :goto_30
    move-object v12, v1

    move-object v7, v2

    move v9, v8

    move-object/from16 v8, v21

    move-object/from16 v2, v23

    move-object/from16 v14, v24

    move-object/from16 v15, v26

    const/4 v3, 0x2

    goto :goto_2f

    :cond_56
    const/4 v6, 0x1

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LB0/a;

    if-eqz v3, :cond_5b

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v3, v9}, LI2/q;->y(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LB0/a;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LB0/v;

    invoke-static {v10, v9}, LT3/h;->M0(LB0/j;LB0/v;)Ljava/lang/Object;

    move-result-object v9

    if-ne v3, v9, :cond_57

    goto :goto_32

    .line 192
    :cond_57
    instance-of v10, v9, LB0/a;

    if-nez v10, :cond_58

    goto :goto_31

    .line 193
    :cond_58
    check-cast v9, LB0/a;

    .line 194
    iget-object v10, v9, LB0/a;->a:Ljava/lang/String;

    .line 195
    iget-object v12, v3, LB0/a;->a:Ljava/lang/String;

    invoke-static {v12, v10}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_59

    goto :goto_31

    :cond_59
    iget-object v9, v9, LB0/a;->b:LY2/a;

    iget-object v3, v3, LB0/a;->b:LY2/a;

    if-nez v3, :cond_5a

    if-eqz v9, :cond_5a

    goto :goto_31

    :cond_5a
    if-eqz v3, :cond_5c

    if-nez v9, :cond_5c

    :cond_5b
    :goto_31
    const/16 v18, 0x1

    goto :goto_30

    :cond_5c
    :goto_32
    const/16 v18, 0x0

    goto :goto_30

    :cond_5d
    move-object/from16 v23, v2

    move-object v2, v7

    move v8, v9

    move-object v1, v12

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    if-nez v18, :cond_5f

    .line 196
    invoke-virtual {v10}, LB0/j;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_60

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-virtual {v2}, LB0/p;->h()LB0/j;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB0/v;

    .line 197
    iget-object v5, v5, LB0/j;->l:Ljava/util/LinkedHashMap;

    .line 198
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5e

    goto :goto_33

    :cond_5f
    if-eqz v18, :cond_60

    .line 199
    :goto_33
    invoke-virtual {v0, v8}, Lx0/P;->H(I)I

    move-result v2

    const/16 v3, 0x800

    const/16 v4, 0x8

    invoke-static {v0, v2, v3, v13, v4}, Lx0/P;->N(Lx0/P;IILjava/lang/Integer;I)V

    :cond_60
    move-object v12, v1

    move-object/from16 v2, v23

    move-object/from16 v14, v24

    move-object/from16 v15, v26

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_b

    :cond_61
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no value for specified key"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    move-object/from16 v24, v14

    const/16 v7, 0x20

    const/16 v11, 0x10

    .line 200
    new-instance v1, Lr/g;

    const/4 v2, 0x0

    .line 201
    invoke-direct {v1, v2}, Lr/g;-><init>(I)V

    .line 202
    iget-object v2, v0, Lx0/P;->O:Lr/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    new-instance v3, Lr/b;

    invoke-direct {v3, v2}, Lr/b;-><init>(Lr/g;)V

    .line 204
    :cond_63
    :goto_34
    invoke-virtual {v3}, Lr/h;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-virtual {v3}, Lr/h;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lx0/P;->u()Ljava/util/Map;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx0/T0;

    if-eqz v5, :cond_64

    iget-object v5, v5, Lx0/T0;->a:LB0/p;

    goto :goto_35

    :cond_64
    const/4 v5, 0x0

    :goto_35
    if-eqz v5, :cond_65

    .line 205
    invoke-virtual {v5}, LB0/p;->h()LB0/j;

    move-result-object v5

    .line 206
    sget-object v6, LB0/s;->d:LB0/v;

    .line 207
    iget-object v5, v5, LB0/j;->l:Ljava/util/LinkedHashMap;

    .line 208
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_63

    .line 209
    :cond_65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lr/g;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx0/G;

    if-eqz v5, :cond_67

    iget-object v5, v5, Lx0/G;->b:LB0/j;

    if-eqz v5, :cond_67

    .line 210
    sget-object v6, LB0/s;->d:LB0/v;

    .line 211
    iget-object v5, v5, LB0/j;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_66

    const/4 v5, 0x0

    .line 212
    :cond_66
    check-cast v5, Ljava/lang/String;

    goto :goto_36

    :cond_67
    const/4 v5, 0x0

    :goto_36
    invoke-virtual {v0, v4, v7, v5}, Lx0/P;->O(IILjava/lang/String;)V

    goto :goto_34

    .line 213
    :cond_68
    iget v3, v1, Lr/g;->n:I

    const/4 v9, 0x0

    :goto_37
    if-ge v9, v3, :cond_69

    .line 214
    iget-object v4, v1, Lr/g;->m:[Ljava/lang/Object;

    .line 215
    aget-object v4, v4, v9

    .line 216
    invoke-virtual {v2, v4}, Lr/g;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_37

    .line 217
    :cond_69
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v0}, Lx0/P;->u()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx0/T0;

    .line 218
    iget-object v4, v4, Lx0/T0;->a:LB0/p;

    .line 219
    invoke-virtual {v4}, LB0/p;->h()LB0/j;

    move-result-object v4

    .line 220
    sget-object v5, LB0/s;->d:LB0/v;

    .line 221
    iget-object v4, v4, LB0/j;->l:Ljava/util/LinkedHashMap;

    .line 222
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    .line 223
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Lr/g;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx0/T0;

    .line 224
    iget-object v6, v6, Lx0/T0;->a:LB0/p;

    .line 225
    iget-object v6, v6, LB0/p;->d:LB0/j;

    .line 226
    invoke-virtual {v6, v5}, LB0/j;->b(LB0/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v4, v11, v5}, Lx0/P;->O(IILjava/lang/String;)V

    :cond_6a
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lx0/G;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/T0;

    .line 227
    iget-object v3, v3, Lx0/T0;->a:LB0/p;

    .line 228
    invoke-virtual {v0}, Lx0/P;->u()Ljava/util/Map;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lx0/G;-><init>(LB0/p;Ljava/util/Map;)V

    invoke-interface {v8, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_6b
    new-instance v1, Lx0/G;

    invoke-virtual/range {v24 .. v24}, Lx0/w;->getSemanticsOwner()LB0/q;

    move-result-object v2

    invoke-virtual {v2}, LB0/q;->a()LB0/p;

    move-result-object v2

    invoke-virtual {v0}, Lx0/P;->u()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lx0/G;-><init>(LB0/p;Ljava/util/Map;)V

    iput-object v1, v0, Lx0/P;->V:Lx0/G;

    const/4 v1, 0x0

    .line 229
    iput-boolean v1, v0, Lx0/P;->W:Z

    return-void

    :pswitch_8
    move-object v2, v1

    const/4 v1, 0x0

    .line 230
    iget-object v0, v2, Lc/d;->m:Ljava/lang/Object;

    check-cast v0, Lx0/w;

    .line 231
    iput-boolean v1, v0, Lx0/w;->B0:Z

    iget-object v1, v0, Lx0/w;->v0:Landroid/view/MotionEvent;

    invoke-static {v1}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_6c

    invoke-virtual {v0, v1}, Lx0/w;->E(Landroid/view/MotionEvent;)I

    return-void

    :cond_6c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The ACTION_HOVER_EXIT event was not cleared."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    move-object v2, v1

    .line 232
    iget-object v0, v2, Lc/d;->m:Ljava/lang/Object;

    check-cast v0, LK/s;

    invoke-static {v0}, LK/s;->a(LK/s;)V

    return-void

    :pswitch_a
    move-object v2, v1

    iget-object v0, v2, Lc/d;->m:Ljava/lang/Object;

    check-cast v0, Lc/p;

    invoke-static {v0}, Lc/p;->b(Lc/p;)V

    return-void

    :pswitch_b
    move-object v2, v1

    iget-object v0, v2, Lc/d;->m:Ljava/lang/Object;

    check-cast v0, Lc/n;

    .line 233
    iget-object v1, v0, Lc/n;->m:Ljava/lang/Runnable;

    if-eqz v1, :cond_6d

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    iput-object v1, v0, Lc/n;->m:Ljava/lang/Runnable;

    :cond_6d
    return-void

    :pswitch_c
    move-object v2, v1

    .line 234
    iget-object v0, v2, Lc/d;->m:Ljava/lang/Object;

    check-cast v0, Lc/o;

    .line 235
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
