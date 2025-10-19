.class public abstract LI2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public l:LI2/n;

.field public m:LI2/n;

.field public n:I

.field public final synthetic o:LI2/o;


# direct methods
.method public constructor <init>(LI2/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LI2/m;->o:LI2/o;

    .line 5
    .line 6
    iget-object v0, p1, LI2/o;->q:LI2/n;

    .line 7
    .line 8
    iget-object v0, v0, LI2/n;->o:LI2/n;

    .line 9
    .line 10
    iput-object v0, p0, LI2/m;->l:LI2/n;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LI2/m;->m:LI2/n;

    .line 14
    .line 15
    iget p1, p1, LI2/o;->p:I

    .line 16
    .line 17
    iput p1, p0, LI2/m;->n:I

    .line 18
    .line 19
    return-void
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
.method public final a()LI2/n;
    .locals 3

    .line 1
    iget-object v0, p0, LI2/m;->l:LI2/n;

    .line 2
    .line 3
    iget-object v1, p0, LI2/m;->o:LI2/o;

    .line 4
    .line 5
    iget-object v2, v1, LI2/o;->q:LI2/n;

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    iget v1, v1, LI2/o;->p:I

    .line 10
    .line 11
    iget v2, p0, LI2/m;->n:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, LI2/n;->o:LI2/n;

    .line 16
    .line 17
    iput-object v1, p0, LI2/m;->l:LI2/n;

    .line 18
    .line 19
    iput-object v0, p0, LI2/m;->m:LI2/n;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0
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

.method public final hasNext()Z
    .locals 2

    .line 1
    iget-object v0, p0, LI2/m;->l:LI2/n;

    .line 2
    .line 3
    iget-object v1, p0, LI2/m;->o:LI2/o;

    .line 4
    .line 5
    iget-object v1, v1, LI2/o;->q:LI2/n;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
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

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, LI2/m;->m:LI2/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, LI2/m;->o:LI2/o;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, LI2/o;->e(LI2/n;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, LI2/m;->m:LI2/n;

    .line 13
    .line 14
    iget v0, v2, LI2/o;->p:I

    .line 15
    .line 16
    iput v0, p0, LI2/m;->n:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw v0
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
