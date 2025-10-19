.class public final LC3/M;
.super LC3/O;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:LC3/D;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC3/D;LQ3/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LC3/M;->a:I

    .line 2
    iput-object p1, p0, LC3/M;->b:LC3/D;

    iput-object p2, p0, LC3/M;->c:Ljava/lang/Object;

    invoke-direct {p0}, LC3/O;-><init>()V

    return-void
.end method

.method public constructor <init>(LC3/O;LC3/D;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LC3/M;->a:I

    .line 4
    invoke-direct {p0}, LC3/O;-><init>()V

    iput-object p1, p0, LC3/M;->c:Ljava/lang/Object;

    iput-object p2, p0, LC3/M;->b:LC3/D;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget v0, p0, LC3/M;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LC3/M;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, LC3/O;

    .line 9
    .line 10
    invoke-virtual {v1}, LC3/O;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :pswitch_0
    check-cast v1, LQ3/l;

    .line 16
    .line 17
    invoke-virtual {v1}, LQ3/l;->d()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-long v0, v0

    .line 22
    return-wide v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final b()LC3/D;
    .locals 1

    .line 1
    iget-object v0, p0, LC3/M;->b:LC3/D;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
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

.method public final c(LQ3/j;)V
    .locals 2

    .line 1
    iget v0, p0, LC3/M;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LC3/M;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, LC3/O;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, LC3/O;->c(LQ3/j;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, LQ3/l;

    .line 15
    .line 16
    invoke-interface {p1, v1}, LQ3/j;->g0(LQ3/l;)LQ3/j;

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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method
