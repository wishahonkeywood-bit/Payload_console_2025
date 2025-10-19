.class public final Landroidx/lifecycle/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Landroidx/lifecycle/T;

.field public n:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/U;->l:Ljava/lang/String;

    iput-object p2, p0, Landroidx/lifecycle/U;->m:Landroidx/lifecycle/T;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/V;LA1/e;)V
    .locals 2

    .line 1
    const-string v0, "registry"

    .line 2
    .line 3
    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lifecycle"

    .line 7
    .line 8
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/lifecycle/U;->n:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    xor-int/2addr v0, v1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-boolean v1, p0, Landroidx/lifecycle/U;->n:Z

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroidx/lifecycle/V;->a(Landroidx/lifecycle/v;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/lifecycle/U;->m:Landroidx/lifecycle/T;

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/lifecycle/T;->e:Landroidx/lifecycle/S;

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/lifecycle/U;->l:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2, v0, p1}, LA1/e;->c(Ljava/lang/String;LA1/d;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string p2, "Already attached to lifecycleOwner"

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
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

.method public final d(Landroidx/lifecycle/w;Landroidx/lifecycle/q;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/lifecycle/U;->n:Z

    invoke-interface {p1}, Landroidx/lifecycle/w;->f()Landroidx/lifecycle/V;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/V;->g(Landroidx/lifecycle/v;)V

    :cond_0
    return-void
.end method
