.class public final LH1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3/e;


# instance fields
.field public final l:Lk3/e;

.field public m:J

.field public n:F

.field public o:LH1/s;


# direct methods
.method public constructor <init>(LA/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH1/b;->l:Lk3/e;

    .line 5
    .line 6
    const/16 p1, 0xf

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0, v0, p1}, LN1/I;->b(III)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, LH1/b;->m:J

    .line 14
    .line 15
    return-void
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
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, LP0/b;

    .line 2
    .line 3
    check-cast p2, LP0/a;

    .line 4
    .line 5
    iget-wide v0, p2, LP0/a;->a:J

    .line 6
    .line 7
    iget-object p2, p0, LH1/b;->o:LH1/s;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-wide v2, p0, LH1/b;->m:J

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, LP0/a;->b(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget p2, p0, LH1/b;->n:F

    .line 20
    .line 21
    invoke-interface {p1}, LP0/b;->a()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    cmpg-float p2, p2, v2

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, LH1/b;->o:LH1/s;

    .line 30
    .line 31
    invoke-static {p1}, LI2/q;->x(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-wide v0, p0, LH1/b;->m:J

    .line 36
    .line 37
    invoke-interface {p1}, LP0/b;->a()F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, p0, LH1/b;->n:F

    .line 42
    .line 43
    new-instance p2, LP0/a;

    .line 44
    .line 45
    invoke-direct {p2, v0, v1}, LP0/a;-><init>(J)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, LH1/b;->l:Lk3/e;

    .line 49
    .line 50
    invoke-interface {v0, p1, p2}, Lk3/e;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, LH1/s;

    .line 55
    .line 56
    iput-object p1, p0, LH1/b;->o:LH1/s;

    .line 57
    .line 58
    :goto_0
    return-object p1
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
