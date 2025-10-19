.class public final Ld2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld2/d;


# direct methods
.method public constructor <init>(Ld2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld2/k;->a:Ld2/d;

    .line 5
    .line 6
    return-void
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method


# virtual methods
.method public final a()Ld2/l;
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/k;->a:Ld2/d;

    .line 2
    .line 3
    iget-object v1, v0, Ld2/d;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ld2/i;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ld2/d;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ld2/d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ld2/e;

    .line 14
    .line 15
    iget-object v0, v0, Ld2/e;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ld2/i;->k(Ljava/lang/String;)Ld2/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Ld2/l;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ld2/l;-><init>(Ld2/f;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    return-object v1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit v1

    .line 34
    throw v0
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
