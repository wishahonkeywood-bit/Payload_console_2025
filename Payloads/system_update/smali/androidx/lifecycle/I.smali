.class public final Landroidx/lifecycle/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# static fields
.field public static final t:Landroidx/lifecycle/I;


# instance fields
.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Landroid/os/Handler;

.field public final q:Landroidx/lifecycle/y;

.field public final r:Lc/d;

.field public final s:Landroidx/lifecycle/H;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/I;

    invoke-direct {v0}, Landroidx/lifecycle/I;-><init>()V

    sput-object v0, Landroidx/lifecycle/I;->t:Landroidx/lifecycle/I;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/I;->n:Z

    iput-boolean v0, p0, Landroidx/lifecycle/I;->o:Z

    new-instance v0, Landroidx/lifecycle/y;

    invoke-direct {v0, p0}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/w;)V

    iput-object v0, p0, Landroidx/lifecycle/I;->q:Landroidx/lifecycle/y;

    new-instance v0, Lc/d;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lc/d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/I;->r:Lc/d;

    new-instance v0, Landroidx/lifecycle/H;

    invoke-direct {v0, p0}, Landroidx/lifecycle/H;-><init>(Landroidx/lifecycle/I;)V

    iput-object v0, p0, Landroidx/lifecycle/I;->s:Landroidx/lifecycle/H;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/I;->m:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/lifecycle/I;->m:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/lifecycle/I;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/I;->q:Landroidx/lifecycle/y;

    sget-object v1, Landroidx/lifecycle/q;->ON_RESUME:Landroidx/lifecycle/q;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->k(Landroidx/lifecycle/q;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/I;->n:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/I;->p:Landroid/os/Handler;

    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/lifecycle/I;->r:Lc/d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()Landroidx/lifecycle/V;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/I;->q:Landroidx/lifecycle/y;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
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
