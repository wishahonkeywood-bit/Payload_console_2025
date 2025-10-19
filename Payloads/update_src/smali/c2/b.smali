.class public final Lc2/b;
.super LQ3/q;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQ3/I;LC3/c;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lc2/b;->m:I

    .line 4
    iput-object p2, p0, Lc2/b;->n:Ljava/lang/Object;

    invoke-direct {p0, p1}, LQ3/q;-><init>(LQ3/I;)V

    return-void
.end method

.method public constructor <init>(LQ3/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lc2/b;->m:I

    .line 2
    invoke-direct {p0, p1}, LQ3/q;-><init>(LQ3/I;)V

    return-void
.end method

.method public constructor <init>(Lq4/B;LQ3/k;)V
    .locals 1

    .line 5
    const/4 v0, 0x2

    iput v0, p0, Lc2/b;->m:I

    .line 6
    iput-object p1, p0, Lc2/b;->n:Ljava/lang/Object;

    invoke-direct {p0, p2}, LQ3/q;-><init>(LQ3/I;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget v0, p0, Lc2/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, LQ3/q;->close()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lc2/b;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LC3/c;

    .line 13
    .line 14
    iget-object v0, v0, LC3/c;->m:LE3/g;

    .line 15
    .line 16
    invoke-virtual {v0}, LE3/g;->close()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, LQ3/q;->close()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final y(LQ3/i;J)J
    .locals 1

    .line 1
    iget v0, p0, Lc2/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LQ3/q;->y(LQ3/i;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1

    .line 11
    :pswitch_1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, LQ3/q;->y(LQ3/i;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-wide p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    iget-object p2, p0, Lc2/b;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Lq4/B;

    .line 20
    .line 21
    iput-object p1, p2, Lq4/B;->o:Ljava/io/IOException;

    .line 22
    .line 23
    throw p1

    .line 24
    :pswitch_2
    :try_start_1
    invoke-super {p0, p1, p2, p3}, LQ3/q;->y(LQ3/i;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    return-wide p1

    .line 29
    :catch_1
    move-exception p1

    .line 30
    iput-object p1, p0, Lc2/b;->n:Ljava/lang/Object;

    .line 31
    .line 32
    throw p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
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
