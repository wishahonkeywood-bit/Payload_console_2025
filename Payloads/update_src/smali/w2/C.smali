.class public final Lw2/C;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/e;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LD0/e;Lb0/q;ILD0/D;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lw2/C;->m:I

    .line 2
    iput-object p1, p0, Lw2/C;->q:Ljava/lang/Object;

    iput-object p2, p0, Lw2/C;->r:Ljava/lang/Object;

    iput p3, p0, Lw2/C;->n:I

    iput-object p4, p0, Lw2/C;->s:Ljava/lang/Object;

    iput p5, p0, Lw2/C;->o:I

    iput p6, p0, Lw2/C;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lk3/a;Lk3/c;Ljava/lang/String;III)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lw2/C;->m:I

    .line 4
    iput-object p1, p0, Lw2/C;->q:Ljava/lang/Object;

    iput-object p2, p0, Lw2/C;->r:Ljava/lang/Object;

    iput-object p3, p0, Lw2/C;->s:Ljava/lang/Object;

    iput p4, p0, Lw2/C;->n:I

    iput p5, p0, Lw2/C;->o:I

    iput p6, p0, Lw2/C;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(LP/m;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw2/C;->m:I

    .line 4
    .line 5
    iget v2, v0, Lw2/C;->o:I

    .line 6
    .line 7
    iget-object v3, v0, Lw2/C;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lw2/C;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lw2/C;->q:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, LD0/e;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lb0/q;

    .line 21
    .line 22
    move-object v9, v3

    .line 23
    check-cast v9, LD0/D;

    .line 24
    .line 25
    or-int/lit8 v1, v2, 0x1

    .line 26
    .line 27
    invoke-static {v1}, LP/s;->n(I)I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    iget v12, v0, Lw2/C;->p:I

    .line 32
    .line 33
    iget v8, v0, Lw2/C;->n:I

    .line 34
    .line 35
    move-object/from16 v10, p1

    .line 36
    .line 37
    invoke-static/range {v6 .. v12}, LW0/b;->p(LD0/e;Lb0/q;ILD0/D;LP/m;II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    move-object v13, v5

    .line 42
    check-cast v13, Lk3/a;

    .line 43
    .line 44
    move-object v14, v4

    .line 45
    check-cast v14, Lk3/c;

    .line 46
    .line 47
    move-object v15, v3

    .line 48
    check-cast v15, Ljava/lang/String;

    .line 49
    .line 50
    or-int/lit8 v1, v2, 0x1

    .line 51
    .line 52
    invoke-static {v1}, LP/s;->n(I)I

    .line 53
    .line 54
    .line 55
    move-result v18

    .line 56
    iget v1, v0, Lw2/C;->p:I

    .line 57
    .line 58
    iget v2, v0, Lw2/C;->n:I

    .line 59
    .line 60
    move/from16 v16, v2

    .line 61
    .line 62
    move-object/from16 v17, p1

    .line 63
    .line 64
    move/from16 v19, v1

    .line 65
    .line 66
    invoke-static/range {v13 .. v19}, LW0/b;->J(Lk3/a;Lk3/c;Ljava/lang/String;ILP/m;II)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 72
    .line 73
    .line 74
    .line 75
.end method

.method public final bridge synthetic p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, Lw2/C;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, LP/m;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p0, p1, p2}, Lw2/C;->a(LP/m;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    check-cast p1, LP/m;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0, p1, p2}, Lw2/C;->a(LP/m;I)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
