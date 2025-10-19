.class public final LH1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH1/j;


# direct methods
.method public synthetic constructor <init>(LH1/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, LH1/i;->a:I

    .line 5
    .line 6
    iput-object p1, p0, LH1/i;->b:LH1/j;

    .line 7
    .line 8
    return-void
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
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget v0, p0, LH1/i;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LH1/i;->b:LH1/j;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, LH1/p;

    .line 9
    .line 10
    iget-object v0, v1, LH1/j;->b:LI1/e;

    .line 11
    .line 12
    iget-object p2, p2, LH1/p;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0, p2}, LI1/e;->b(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p1, LH1/p;

    .line 23
    .line 24
    iget-object v0, v1, LH1/j;->b:LI1/e;

    .line 25
    .line 26
    iget-object p1, p1, LH1/p;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0, p1}, LI1/e;->b(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2, p1}, LI2/q;->I(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :pswitch_0
    check-cast p1, LH1/p;

    .line 42
    .line 43
    iget-object v0, v1, LH1/j;->b:LI1/e;

    .line 44
    .line 45
    iget-object p1, p1, LH1/p;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0, p1}, LI1/e;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p2, LH1/p;

    .line 56
    .line 57
    iget-object v0, v1, LH1/j;->b:LI1/e;

    .line 58
    .line 59
    iget-object p2, p2, LH1/p;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v0, p2}, LI1/e;->b(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p1, p2}, LI2/q;->I(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
