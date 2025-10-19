.class public final synthetic Lc/B;
.super Ll3/h;
.source "SourceFile"

# interfaces
.implements Lk3/a;


# instance fields
.field public final synthetic t:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 13

    .line 1
    iput p1, p0, Lc/B;->t:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v6, "updateEnabledCallbacks()V"

    .line 8
    .line 9
    const-class v4, Lc/C;

    .line 10
    .line 11
    const-string v5, "updateEnabledCallbacks"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Ll3/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v8, 0x0

    .line 20
    const-string v12, "updateEnabledCallbacks()V"

    .line 21
    .line 22
    const-class v10, Lc/C;

    .line 23
    .line 24
    const-string v11, "updateEnabledCallbacks"

    .line 25
    .line 26
    move-object v7, p0

    .line 27
    move-object v9, p2

    .line 28
    invoke-direct/range {v7 .. v12}, Ll3/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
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


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget-object v1, p0, Ll3/c;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lc/B;->t:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    packed-switch v2, :pswitch_data_1

    .line 11
    .line 12
    .line 13
    check-cast v1, Lc/C;

    .line 14
    .line 15
    invoke-virtual {v1}, Lc/C;->d()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    check-cast v1, Lc/C;

    .line 20
    .line 21
    invoke-virtual {v1}, Lc/C;->d()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object v0

    .line 25
    :pswitch_1
    packed-switch v2, :pswitch_data_2

    .line 26
    .line 27
    .line 28
    check-cast v1, Lc/C;

    .line 29
    .line 30
    invoke-virtual {v1}, Lc/C;->d()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_2
    check-cast v1, Lc/C;

    .line 35
    .line 36
    invoke-virtual {v1}, Lc/C;->d()V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
