.class public final Landroidx/lifecycle/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic l:I

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/W;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Landroidx/lifecycle/g;->l:I

    .line 3
    iput-object p1, p0, Landroidx/lifecycle/g;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Landroidx/lifecycle/l;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/lifecycle/g;->l:I

    .line 6
    iput-object p1, p0, Landroidx/lifecycle/g;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/w;Landroidx/lifecycle/q;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/lifecycle/g;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/lifecycle/g;->m:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, LF/f;->C(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    throw v1

    .line 13
    :pswitch_0
    sget-object v0, Landroidx/lifecycle/q;->ON_CREATE:Landroidx/lifecycle/q;

    .line 14
    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Landroidx/lifecycle/w;->f()Landroidx/lifecycle/V;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p0}, Landroidx/lifecycle/V;->g(Landroidx/lifecycle/v;)V

    .line 22
    .line 23
    .line 24
    check-cast v2, Landroidx/lifecycle/W;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/lifecycle/W;->b()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, "Next event must be ON_CREATE, it was "

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p2

    .line 54
    :pswitch_1
    new-instance p1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    check-cast v2, [Landroidx/lifecycle/l;

    .line 60
    .line 61
    array-length p1, v2

    .line 62
    const/4 p2, 0x0

    .line 63
    if-gtz p1, :cond_2

    .line 64
    .line 65
    array-length p1, v2

    .line 66
    if-gtz p1, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    aget-object p1, v2, p2

    .line 70
    .line 71
    throw v1

    .line 72
    :cond_2
    aget-object p1, v2, p2

    .line 73
    .line 74
    throw v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
