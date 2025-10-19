.class public final Lw2/A;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/e;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lk3/a;

.field public final synthetic o:Lk3/c;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lk3/a;Lk3/c;III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lw2/A;->m:I

    .line 2
    iput-object p1, p0, Lw2/A;->p:Ljava/lang/String;

    iput-object p2, p0, Lw2/A;->t:Ljava/lang/Object;

    iput-object p3, p0, Lw2/A;->n:Lk3/a;

    iput-object p4, p0, Lw2/A;->o:Lk3/c;

    iput p5, p0, Lw2/A;->q:I

    iput p6, p0, Lw2/A;->r:I

    iput p7, p0, Lw2/A;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lk3/a;Lk3/c;Ljava/lang/String;Lq3/a;III)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lw2/A;->m:I

    .line 4
    iput-object p1, p0, Lw2/A;->n:Lk3/a;

    iput-object p2, p0, Lw2/A;->o:Lk3/c;

    iput-object p3, p0, Lw2/A;->p:Ljava/lang/String;

    iput-object p4, p0, Lw2/A;->t:Ljava/lang/Object;

    iput p5, p0, Lw2/A;->q:I

    iput p6, p0, Lw2/A;->r:I

    iput p7, p0, Lw2/A;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(LP/m;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw2/A;->m:I

    .line 4
    .line 5
    iget-object v2, v0, Lw2/A;->t:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v6, v2

    .line 11
    check-cast v6, Lq3/a;

    .line 12
    .line 13
    iget v1, v0, Lw2/A;->s:I

    .line 14
    .line 15
    or-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-static {v1}, LP/s;->n(I)I

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    iget-object v4, v0, Lw2/A;->o:Lk3/c;

    .line 22
    .line 23
    iget-object v5, v0, Lw2/A;->p:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, v0, Lw2/A;->n:Lk3/a;

    .line 26
    .line 27
    iget v7, v0, Lw2/A;->q:I

    .line 28
    .line 29
    iget v8, v0, Lw2/A;->r:I

    .line 30
    .line 31
    move-object/from16 v9, p1

    .line 32
    .line 33
    invoke-static/range {v3 .. v10}, LW0/b;->G(Lk3/a;Lk3/c;Ljava/lang/String;Lq3/a;IILP/m;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    move-object v12, v2

    .line 38
    check-cast v12, Ljava/util/List;

    .line 39
    .line 40
    iget v1, v0, Lw2/A;->r:I

    .line 41
    .line 42
    or-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    invoke-static {v1}, LP/s;->n(I)I

    .line 45
    .line 46
    .line 47
    move-result v17

    .line 48
    iget-object v13, v0, Lw2/A;->n:Lk3/a;

    .line 49
    .line 50
    iget v1, v0, Lw2/A;->s:I

    .line 51
    .line 52
    iget-object v11, v0, Lw2/A;->p:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v14, v0, Lw2/A;->o:Lk3/c;

    .line 55
    .line 56
    iget v15, v0, Lw2/A;->q:I

    .line 57
    .line 58
    move-object/from16 v16, p1

    .line 59
    .line 60
    move/from16 v18, v1

    .line 61
    .line 62
    invoke-static/range {v11 .. v18}, LW0/b;->E(Ljava/lang/String;Ljava/util/List;Lk3/a;Lk3/c;ILP/m;II)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 68
    .line 69
    .line 70
    .line 71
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
    iget v1, p0, Lw2/A;->m:I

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
    invoke-virtual {p0, p1, p2}, Lw2/A;->a(LP/m;I)V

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
    invoke-virtual {p0, p1, p2}, Lw2/A;->a(LP/m;I)V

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
