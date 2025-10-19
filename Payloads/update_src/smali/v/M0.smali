.class public final Lv/M0;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/e;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Lu3/y;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu3/y;ZLv/Q0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lv/M0;->m:I

    .line 2
    iput-object p1, p0, Lv/M0;->o:Lu3/y;

    iput-boolean p2, p0, Lv/M0;->n:Z

    iput-object p3, p0, Lv/M0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ZLu3/y;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lv/M0;->m:I

    iput-boolean p1, p0, Lv/M0;->n:Z

    iput-object p2, p0, Lv/M0;->o:Lu3/y;

    iput-object p3, p0, Lv/M0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(FF)Ljava/lang/Boolean;
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, Lv/M0;->o:Lu3/y;

    .line 3
    .line 4
    iget v2, p0, Lv/M0;->m:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-boolean v5, p0, Lv/M0;->n:Z

    .line 8
    .line 9
    iget-object v4, p0, Lv/M0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    move p1, p2

    .line 17
    :cond_0
    new-instance p2, LI1/g;

    .line 18
    .line 19
    check-cast v4, LH1/w;

    .line 20
    .line 21
    invoke-direct {p2, v4, p1, v3}, LI1/g;-><init>(LH1/w;FLc3/e;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3, v3, p2, v0}, LI2/q;->s0(Lu3/y;Lu3/u;Lu3/z;Lk3/e;I)Lu3/r0;

    .line 25
    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    if-eqz v5, :cond_1

    .line 31
    .line 32
    move p1, p2

    .line 33
    :cond_1
    new-instance p2, LB/L;

    .line 34
    .line 35
    check-cast v4, LB/H;

    .line 36
    .line 37
    invoke-direct {p2, v4, p1, v3}, LB/L;-><init>(LB/H;FLc3/e;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3, v3, p2, v0}, LI2/q;->s0(Lu3/y;Lu3/u;Lu3/z;Lk3/e;I)Lu3/r0;

    .line 41
    .line 42
    .line 43
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    new-instance v2, Lv/L0;

    .line 47
    .line 48
    move-object v6, v4

    .line 49
    check-cast v6, Lv/Q0;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    move-object v4, v2

    .line 53
    move v7, p2

    .line 54
    move v8, p1

    .line 55
    invoke-direct/range {v4 .. v9}, Lv/L0;-><init>(ZLv/Q0;FFLc3/e;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3, v3, v2, v0}, LI2/q;->s0(Lu3/y;Lu3/u;Lu3/z;Lk3/e;I)Lu3/r0;

    .line 59
    .line 60
    .line 61
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .locals 1

    .line 1
    iget v0, p0, Lv/M0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p0, p1, p2}, Lv/M0;->a(FF)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    check-cast p2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p1, p2}, Lv/M0;->a(FF)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    check-cast p2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p0, p1, p2}, Lv/M0;->a(FF)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
