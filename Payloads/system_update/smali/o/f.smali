.class public final Lo/f;
.super Ln/q;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lo/k;


# direct methods
.method public constructor <init>(Lo/k;Landroid/content/Context;Ln/l;Lo/j;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lo/f;->m:I

    .line 2
    iput-object p1, p0, Lo/f;->n:Lo/k;

    const/4 v3, 0x0

    const v2, 0x7f030021

    const/4 v7, 0x1

    move-object v1, p0

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    .line 3
    invoke-direct/range {v1 .. v7}, Ln/q;-><init>(IILandroid/content/Context;Landroid/view/View;Ln/l;Z)V

    const p2, 0x800005

    .line 4
    iput p2, p0, Ln/q;->g:I

    .line 5
    iget-object p1, p1, Lo/k;->G:Ln/f;

    .line 6
    iput-object p1, p0, Ln/q;->i:Ln/r;

    iget-object p2, p0, Ln/q;->j:Ln/n;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ln/s;->j(Ln/r;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lo/k;Landroid/content/Context;Ln/w;Landroid/view/View;)V
    .locals 8

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lo/f;->m:I

    .line 8
    iput-object p1, p0, Lo/f;->n:Lo/k;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const v2, 0x7f030021

    move-object v1, p0

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    .line 9
    invoke-direct/range {v1 .. v7}, Ln/q;-><init>(IILandroid/content/Context;Landroid/view/View;Ln/l;Z)V

    .line 10
    iget-object p2, p3, Ln/w;->w:Ln/m;

    .line 11
    invoke-virtual {p2}, Ln/m;->d()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lo/k;->s:Lo/j;

    if-nez p2, :cond_0

    .line 12
    iget-object p2, p1, Lo/k;->r:Landroidx/appcompat/widget/ActionMenuView;

    .line 13
    :cond_0
    iput-object p2, p0, Ln/q;->f:Landroid/view/View;

    .line 14
    :cond_1
    iget-object p1, p1, Lo/k;->G:Ln/f;

    .line 15
    iput-object p1, p0, Ln/q;->i:Ln/r;

    iget-object p2, p0, Ln/q;->j:Ln/n;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Ln/s;->j(Ln/r;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget v0, p0, Lo/f;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lo/f;->n:Lo/k;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, Lo/k;->n:Ln/l;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3}, Ln/l;->c(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, v2, Lo/k;->C:Lo/f;

    .line 18
    .line 19
    invoke-super {p0}, Ln/q;->c()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iput-object v1, v2, Lo/k;->D:Lo/f;

    .line 24
    .line 25
    invoke-super {p0}, Ln/q;->c()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
