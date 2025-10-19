.class public final Ly/H;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lu0/b0;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(ILu0/b0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ly/H;->m:I

    .line 2
    iput p1, p0, Ly/H;->n:I

    iput-object p2, p0, Ly/H;->o:Lu0/b0;

    iput p3, p0, Ly/H;->p:I

    invoke-direct {p0, v0}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lu0/b0;II)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Ly/H;->m:I

    .line 4
    iput-object p1, p0, Ly/H;->o:Lu0/b0;

    iput p2, p0, Ly/H;->n:I

    iput p3, p0, Ly/H;->p:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lu0/a0;)V
    .locals 5

    .line 1
    iget v0, p0, Ly/H;->m:I

    .line 2
    .line 3
    iget v1, p0, Ly/H;->p:I

    .line 4
    .line 5
    iget v2, p0, Ly/H;->n:I

    .line 6
    .line 7
    iget-object v3, p0, Ly/H;->o:Lu0/b0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget v0, v3, Lu0/b0;->l:I

    .line 13
    .line 14
    sub-int/2addr v2, v0

    .line 15
    int-to-float v0, v2

    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v0, v2

    .line 19
    invoke-static {v0}, LI2/q;->H0(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v4, v3, Lu0/b0;->m:I

    .line 24
    .line 25
    sub-int/2addr v1, v4

    .line 26
    int-to-float v1, v1

    .line 27
    div-float/2addr v1, v2

    .line 28
    invoke-static {v1}, LI2/q;->H0(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {p1, v3, v0, v1}, Lu0/a0;->d(Lu0/a0;Lu0/b0;II)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-static {p1, v3, v2, v1}, Lu0/a0;->d(Lu0/a0;Lu0/b0;II)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final bridge synthetic j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, Ly/H;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lu0/a0;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ly/H;->a(Lu0/a0;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    check-cast p1, Lu0/a0;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ly/H;->a(Lu0/a0;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
