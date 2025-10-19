.class public final LI2/k;
.super LI2/m;
.source "SourceFile"


# instance fields
.field public final synthetic p:I


# direct methods
.method public constructor <init>(LI2/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LI2/k;->p:I

    .line 2
    iget-object p1, p1, LI2/l;->m:LI2/o;

    invoke-direct {p0, p1}, LI2/m;-><init>(LI2/o;)V

    return-void
.end method

.method public constructor <init>(LI2/l;I)V
    .locals 0

    .line 3
    const/4 p2, 0x1

    iput p2, p0, LI2/k;->p:I

    .line 4
    iget-object p1, p1, LI2/l;->m:LI2/o;

    invoke-direct {p0, p1}, LI2/m;-><init>(LI2/o;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LI2/k;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LI2/m;->a()LI2/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, LI2/n;->q:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, LI2/m;->a()LI2/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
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
