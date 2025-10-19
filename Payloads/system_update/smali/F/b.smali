.class public final LF/b;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/e;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lk3/e;II)V
    .locals 0

    .line 1
    iput p6, p0, LF/b;->m:I

    iput-wide p1, p0, LF/b;->n:J

    iput-object p3, p0, LF/b;->q:Ljava/lang/Object;

    iput-object p4, p0, LF/b;->o:Ljava/lang/Object;

    iput p5, p0, LF/b;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LN/n;JLb0/q;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LF/b;->m:I

    .line 3
    iput-object p1, p0, LF/b;->o:Ljava/lang/Object;

    iput-wide p2, p0, LF/b;->n:J

    iput-object p4, p0, LF/b;->q:Ljava/lang/Object;

    iput p5, p0, LF/b;->p:I

    invoke-direct {p0, v0}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(LP/m;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LF/b;->m:I

    .line 4
    .line 5
    iget v2, v0, LF/b;->p:I

    .line 6
    .line 7
    iget-object v3, v0, LF/b;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, LF/b;->o:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, LN/n;

    .line 16
    .line 17
    move-object v8, v3

    .line 18
    check-cast v8, Lb0/q;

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
    iget-wide v6, v0, LF/b;->n:J

    .line 27
    .line 28
    move-object/from16 v9, p1

    .line 29
    .line 30
    invoke-static/range {v5 .. v10}, LN/g;->b(LN/n;JLb0/q;LP/m;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    move-object v13, v3

    .line 35
    check-cast v13, LD0/D;

    .line 36
    .line 37
    move-object v14, v4

    .line 38
    check-cast v14, Lk3/e;

    .line 39
    .line 40
    or-int/lit8 v1, v2, 0x1

    .line 41
    .line 42
    invoke-static {v1}, LP/s;->n(I)I

    .line 43
    .line 44
    .line 45
    move-result v16

    .line 46
    iget-wide v11, v0, LF/b;->n:J

    .line 47
    .line 48
    move-object/from16 v15, p1

    .line 49
    .line 50
    invoke-static/range {v11 .. v16}, LL/m0;->m(JLD0/D;Lk3/e;LP/m;I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    check-cast v3, Lb0/q;

    .line 55
    .line 56
    check-cast v4, Lk3/e;

    .line 57
    .line 58
    or-int/lit8 v1, v2, 0x1

    .line 59
    .line 60
    invoke-static {v1}, LP/s;->n(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iget-wide v1, v0, LF/b;->n:J

    .line 65
    .line 66
    move-object/from16 v5, p1

    .line 67
    .line 68
    invoke-static/range {v1 .. v6}, LF/e;->a(JLb0/q;Lk3/e;LP/m;I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 74
    .line 75
.end method

.method public final bridge synthetic p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, LF/b;->m:I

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
    invoke-virtual {p0, p1, p2}, LF/b;->a(LP/m;I)V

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
    invoke-virtual {p0, p1, p2}, LF/b;->a(LP/m;I)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    check-cast p1, LP/m;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p0, p1, p2}, LF/b;->a(LP/m;I)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
