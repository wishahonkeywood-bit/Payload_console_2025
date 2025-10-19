.class public final Lc/D;
.super Lc/s;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LR0/a;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lc/D;->d:I

    .line 2
    iput-object p1, p0, Lc/D;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lc/s;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lu1/m;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lc/D;->d:I

    .line 4
    iput-object p1, p0, Lc/D;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lc/s;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lc/D;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lc/D;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lu1/m;

    .line 9
    .line 10
    invoke-virtual {v1}, Lu1/m;->j()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lk3/c;

    .line 15
    .line 16
    invoke-interface {v1, p0}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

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
.end method
