.class public final LL/z;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lu3/y;

.field public final synthetic o:LL/w;


# direct methods
.method public constructor <init>(LL/w;Lu3/y;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LL/z;->m:I

    .line 2
    iput-object p1, p0, LL/z;->o:LL/w;

    iput-object p2, p0, LL/z;->n:Lu3/y;

    invoke-direct {p0, v0}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lu3/y;LL/w;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LL/z;->m:I

    .line 4
    iput-object p1, p0, LL/z;->n:Lu3/y;

    iput-object p2, p0, LL/z;->o:LL/w;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, LL/z;->n:Lu3/y;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget v2, p0, LL/z;->m:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, LL/z;->o:LL/w;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v2, LL/D;

    .line 13
    .line 14
    invoke-direct {v2, v4, v3}, LL/D;-><init>(LL/w;Lc3/e;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3, v3, v2, v1}, LI2/q;->s0(Lu3/y;Lu3/u;Lu3/z;Lk3/e;I)Lu3/r0;

    .line 18
    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object v2, v4

    .line 24
    check-cast v2, LL/m3;

    .line 25
    .line 26
    invoke-virtual {v2}, LL/m3;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-instance v2, LL/y;

    .line 33
    .line 34
    invoke-direct {v2, v4, v3}, LL/y;-><init>(LL/w;Lc3/e;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3, v3, v2, v1}, LI2/q;->s0(Lu3/y;Lu3/u;Lu3/z;Lk3/e;I)Lu3/r0;

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v0, LY2/o;->a:LY2/o;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 44
    .line 45
    .line 46
.end method
