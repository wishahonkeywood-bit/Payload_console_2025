.class public abstract Lt1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP/P;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lt1/a;->m:Lt1/a;

    .line 2
    .line 3
    sget-object v1, LP/o1;->a:LP/o1;

    .line 4
    .line 5
    new-instance v2, LP/P;

    .line 6
    .line 7
    invoke-direct {v2, v1, v0}, LP/P;-><init>(LP/Y0;Lk3/a;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, Lt1/b;->a:LP/P;

    .line 11
    .line 12
    return-void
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

.method public static a(LP/m;)Landroidx/lifecycle/h0;
    .locals 2

    .line 1
    check-cast p0, LP/q;

    .line 2
    .line 3
    const v0, -0x22d19e38

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, LP/q;->U(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lt1/b;->a:LP/P;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, LP/q;->m(LP/u0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/lifecycle/h0;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lx0/Z;->f:LP/m1;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, LP/q;->m(LP/u0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    invoke-static {v0}, LW0/b;->d0(Landroid/view/View;)Landroidx/lifecycle/h0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v1}, LP/q;->t(Z)V

    .line 33
    .line 34
    .line 35
    return-object v0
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
.end method
