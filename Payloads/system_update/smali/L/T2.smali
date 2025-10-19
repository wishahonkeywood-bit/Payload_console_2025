.class public final LL/T2;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/e;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLD0/D;Lk3/e;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LL/T2;->m:I

    .line 2
    iput-wide p1, p0, LL/T2;->n:J

    iput-object p3, p0, LL/T2;->q:Ljava/lang/Object;

    iput-object p4, p0, LL/T2;->r:Ljava/lang/Object;

    iput p5, p0, LL/T2;->o:I

    iput p6, p0, LL/T2;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ll2/j;Lb0/q;JII)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LL/T2;->m:I

    .line 4
    iput-object p1, p0, LL/T2;->q:Ljava/lang/Object;

    iput-object p2, p0, LL/T2;->r:Ljava/lang/Object;

    iput-wide p3, p0, LL/T2;->n:J

    iput p5, p0, LL/T2;->o:I

    iput p6, p0, LL/T2;->p:I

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
    iget v1, v0, LL/T2;->m:I

    .line 4
    .line 5
    iget v2, v0, LL/T2;->o:I

    .line 6
    .line 7
    iget-object v3, v0, LL/T2;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, LL/T2;->q:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ll2/j;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Lb0/q;

    .line 19
    .line 20
    or-int/lit8 v1, v2, 0x1

    .line 21
    .line 22
    invoke-static {v1}, LP/s;->n(I)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    iget-wide v7, v0, LL/T2;->n:J

    .line 27
    .line 28
    iget v11, v0, LL/T2;->p:I

    .line 29
    .line 30
    move-object/from16 v9, p1

    .line 31
    .line 32
    invoke-static/range {v5 .. v11}, LT3/h;->a(Ll2/j;Lb0/q;JLP/m;II)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    move-object v14, v4

    .line 37
    check-cast v14, LD0/D;

    .line 38
    .line 39
    move-object v15, v3

    .line 40
    check-cast v15, Lk3/e;

    .line 41
    .line 42
    or-int/lit8 v1, v2, 0x1

    .line 43
    .line 44
    invoke-static {v1}, LP/s;->n(I)I

    .line 45
    .line 46
    .line 47
    move-result v17

    .line 48
    iget v1, v0, LL/T2;->p:I

    .line 49
    .line 50
    iget-wide v12, v0, LL/T2;->n:J

    .line 51
    .line 52
    move-object/from16 v16, p1

    .line 53
    .line 54
    move/from16 v18, v1

    .line 55
    .line 56
    invoke-static/range {v12 .. v18}, LL/U2;->b(JLD0/D;Lk3/e;LP/m;II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final bridge synthetic p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, LL/T2;->m:I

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
    invoke-virtual {p0, p1, p2}, LL/T2;->a(LP/m;I)V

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
    invoke-virtual {p0, p1, p2}, LL/T2;->a(LP/m;I)V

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
