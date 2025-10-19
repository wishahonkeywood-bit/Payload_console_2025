.class public final LC3/T;
.super LC3/U;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final n:J

.field public final o:LQ3/k;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC3/D;JLQ3/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LC3/T;->m:I

    .line 2
    iput-object p1, p0, LC3/T;->p:Ljava/lang/Object;

    iput-wide p2, p0, LC3/T;->n:J

    iput-object p4, p0, LC3/T;->o:LQ3/k;

    invoke-direct {p0}, LC3/U;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLQ3/C;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LC3/T;->m:I

    .line 4
    invoke-direct {p0}, LC3/U;-><init>()V

    iput-object p1, p0, LC3/T;->p:Ljava/lang/Object;

    iput-wide p2, p0, LC3/T;->n:J

    iput-object p4, p0, LC3/T;->o:LQ3/k;

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, LC3/T;->n:J

    .line 2
    .line 3
    return-wide v0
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

.method public final h()LC3/D;
    .locals 2

    .line 1
    iget v0, p0, LC3/T;->m:I

    .line 2
    .line 3
    iget-object v1, p0, LC3/T;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v0, LC3/D;->d:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    invoke-static {v1}, LC3/t;->u(Ljava/lang/String;)LC3/D;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return-object v0

    .line 21
    :pswitch_0
    check-cast v1, LC3/D;

    .line 22
    .line 23
    return-object v1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final k()LQ3/k;
    .locals 1

    .line 1
    iget-object v0, p0, LC3/T;->o:LQ3/k;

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
