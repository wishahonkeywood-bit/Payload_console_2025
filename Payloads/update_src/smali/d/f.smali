.class public final Ld/f;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Ld/f;->m:I

    iput-boolean p3, p0, Ld/f;->n:Z

    iput-object p2, p0, Ld/f;->o:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ld/h;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ld/f;->m:I

    .line 3
    iput-object p1, p0, Ld/f;->o:Ljava/lang/Object;

    iput-boolean p2, p0, Ld/f;->n:Z

    invoke-direct {p0, v0}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Ld/f;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Ld/f;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Ld/f;->n:Z

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lx0/w;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :pswitch_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v1, Lf0/k;

    .line 25
    .line 26
    invoke-virtual {v1}, Lf0/k;->a()Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :pswitch_1
    check-cast v1, Ld/h;

    .line 31
    .line 32
    iput-boolean v2, v1, Lc/s;->a:Z

    .line 33
    .line 34
    iget-object v0, v1, Lc/s;->c:Lk3/a;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Lk3/a;->c()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 44
    .line 45
    .line 46
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, Ld/f;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld/f;->a()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    iget-boolean v0, p0, Ld/f;->n:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ld/f;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LN/n;

    .line 19
    .line 20
    invoke-virtual {v0}, LN/n;->c()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v1, 0x3f000000    # 0.5f

    .line 25
    .line 26
    cmpl-float v0, v0, v1

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 34
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_1
    invoke-virtual {p0}, Ld/f;->a()V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_2
    invoke-virtual {p0}, Ld/f;->a()V

    .line 44
    .line 45
    .line 46
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
