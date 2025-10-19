.class public final LC3/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements LC3/i;


# static fields
.field public static final P:Ljava/util/List;

.field public static final Q:Ljava/util/List;


# instance fields
.field public final A:Ljavax/net/SocketFactory;

.field public final B:Ljavax/net/ssl/SSLSocketFactory;

.field public final C:Ljavax/net/ssl/X509TrustManager;

.field public final D:Ljava/util/List;

.field public final E:Ljava/util/List;

.field public final F:Ljavax/net/ssl/HostnameVerifier;

.field public final G:LC3/l;

.field public final H:Lz2/l;

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:J

.field public final O:Lq4/E;

.field public final l:LC3/r;

.field public final m:Ln/f;

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/List;

.field public final p:Ld/b;

.field public final q:Z

.field public final r:LC3/b;

.field public final s:Z

.field public final t:Z

.field public final u:LC3/q;

.field public final v:LC3/g;

.field public final w:LC3/s;

.field public final x:Ljava/net/Proxy;

.field public final y:Ljava/net/ProxySelector;

.field public final z:LC3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    new-array v3, v2, [LC3/J;

    .line 5
    .line 6
    sget-object v4, LC3/J;->p:LC3/J;

    .line 7
    .line 8
    aput-object v4, v3, v1

    .line 9
    .line 10
    sget-object v4, LC3/J;->n:LC3/J;

    .line 11
    .line 12
    aput-object v4, v3, v0

    .line 13
    .line 14
    invoke-static {v3}, LD3/b;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sput-object v3, LC3/I;->P:Ljava/util/List;

    .line 19
    .line 20
    new-array v2, v2, [LC3/o;

    .line 21
    .line 22
    sget-object v3, LC3/o;->e:LC3/o;

    .line 23
    .line 24
    aput-object v3, v2, v1

    .line 25
    .line 26
    sget-object v1, LC3/o;->f:LC3/o;

    .line 27
    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    invoke-static {v2}, LD3/b;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, LC3/I;->Q:Ljava/util/List;

    .line 35
    .line 36
    return-void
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

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, LC3/H;

    invoke-direct {v0}, LC3/H;-><init>()V

    invoke-direct {p0, v0}, LC3/I;-><init>(LC3/H;)V

    return-void
.end method

.method public constructor <init>(LC3/H;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, LC3/H;->a:LC3/r;

    .line 4
    iput-object v0, p0, LC3/I;->l:LC3/r;

    .line 5
    iget-object v0, p1, LC3/H;->b:Ln/f;

    .line 6
    iput-object v0, p0, LC3/I;->m:Ln/f;

    .line 7
    iget-object v0, p1, LC3/H;->c:Ljava/util/ArrayList;

    .line 8
    invoke-static {v0}, LD3/b;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LC3/I;->n:Ljava/util/List;

    .line 9
    iget-object v0, p1, LC3/H;->d:Ljava/util/ArrayList;

    .line 10
    invoke-static {v0}, LD3/b;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LC3/I;->o:Ljava/util/List;

    .line 11
    iget-object v0, p1, LC3/H;->e:Ld/b;

    .line 12
    iput-object v0, p0, LC3/I;->p:Ld/b;

    .line 13
    iget-boolean v0, p1, LC3/H;->f:Z

    .line 14
    iput-boolean v0, p0, LC3/I;->q:Z

    .line 15
    iget-object v0, p1, LC3/H;->g:LC3/b;

    .line 16
    iput-object v0, p0, LC3/I;->r:LC3/b;

    .line 17
    iget-boolean v0, p1, LC3/H;->h:Z

    .line 18
    iput-boolean v0, p0, LC3/I;->s:Z

    .line 19
    iget-boolean v0, p1, LC3/H;->i:Z

    .line 20
    iput-boolean v0, p0, LC3/I;->t:Z

    .line 21
    iget-object v0, p1, LC3/H;->j:LC3/q;

    .line 22
    iput-object v0, p0, LC3/I;->u:LC3/q;

    .line 23
    iget-object v0, p1, LC3/H;->k:LC3/g;

    .line 24
    iput-object v0, p0, LC3/I;->v:LC3/g;

    .line 25
    iget-object v0, p1, LC3/H;->l:LC3/s;

    .line 26
    iput-object v0, p0, LC3/I;->w:LC3/s;

    .line 27
    iget-object v0, p1, LC3/H;->m:Ljava/net/Proxy;

    .line 28
    iput-object v0, p0, LC3/I;->x:Ljava/net/Proxy;

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, LN3/a;->a:LN3/a;

    goto :goto_1

    .line 29
    :cond_0
    iget-object v0, p1, LC3/H;->n:Ljava/net/ProxySelector;

    if-nez v0, :cond_1

    .line 30
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    iput-object v0, p0, LC3/I;->y:Ljava/net/ProxySelector;

    .line 31
    iget-object v0, p1, LC3/H;->o:LC3/b;

    .line 32
    iput-object v0, p0, LC3/I;->z:LC3/b;

    .line 33
    iget-object v0, p1, LC3/H;->p:Ljavax/net/SocketFactory;

    .line 34
    iput-object v0, p0, LC3/I;->A:Ljavax/net/SocketFactory;

    .line 35
    iget-object v0, p1, LC3/H;->s:Ljava/util/List;

    .line 36
    iput-object v0, p0, LC3/I;->D:Ljava/util/List;

    .line 37
    iget-object v1, p1, LC3/H;->t:Ljava/util/List;

    .line 38
    iput-object v1, p0, LC3/I;->E:Ljava/util/List;

    .line 39
    iget-object v1, p1, LC3/H;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 40
    iput-object v1, p0, LC3/I;->F:Ljavax/net/ssl/HostnameVerifier;

    .line 41
    iget v1, p1, LC3/H;->x:I

    .line 42
    iput v1, p0, LC3/I;->I:I

    .line 43
    iget v1, p1, LC3/H;->y:I

    .line 44
    iput v1, p0, LC3/I;->J:I

    .line 45
    iget v1, p1, LC3/H;->z:I

    .line 46
    iput v1, p0, LC3/I;->K:I

    .line 47
    iget v1, p1, LC3/H;->A:I

    .line 48
    iput v1, p0, LC3/I;->L:I

    .line 49
    iget v1, p1, LC3/H;->B:I

    .line 50
    iput v1, p0, LC3/I;->M:I

    .line 51
    iget-wide v1, p1, LC3/H;->C:J

    .line 52
    iput-wide v1, p0, LC3/I;->N:J

    .line 53
    iget-object v1, p1, LC3/H;->D:Lq4/E;

    if-nez v1, :cond_3

    .line 54
    new-instance v1, Lq4/E;

    invoke-direct {v1}, Lq4/E;-><init>()V

    :cond_3
    iput-object v1, p0, LC3/I;->O:Lq4/E;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC3/o;

    .line 55
    iget-boolean v1, v1, LC3/o;->a:Z

    if-eqz v1, :cond_5

    .line 56
    iget-object v0, p1, LC3/H;->q:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_7

    .line 57
    iput-object v0, p0, LC3/I;->B:Ljavax/net/ssl/SSLSocketFactory;

    .line 58
    iget-object v0, p1, LC3/H;->w:Lz2/l;

    .line 59
    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    iput-object v0, p0, LC3/I;->H:Lz2/l;

    .line 60
    iget-object v1, p1, LC3/H;->r:Ljavax/net/ssl/X509TrustManager;

    .line 61
    invoke-static {v1}, LI2/q;->x(Ljava/lang/Object;)V

    iput-object v1, p0, LC3/I;->C:Ljavax/net/ssl/X509TrustManager;

    .line 62
    iget-object p1, p1, LC3/H;->v:LC3/l;

    .line 63
    iget-object v1, p1, LC3/l;->b:Lz2/l;

    .line 64
    invoke-static {v1, v0}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, LC3/l;

    iget-object p1, p1, LC3/l;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, LC3/l;-><init>(Ljava/util/Set;Lz2/l;)V

    :goto_2
    move-object p1, v1

    .line 65
    :goto_3
    iput-object p1, p0, LC3/I;->G:LC3/l;

    goto :goto_5

    :cond_7
    sget-object v0, LL3/l;->a:LL3/l;

    .line 66
    sget-object v0, LL3/l;->a:LL3/l;

    .line 67
    invoke-virtual {v0}, LL3/l;->n()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, LC3/I;->C:Ljavax/net/ssl/X509TrustManager;

    .line 68
    sget-object v1, LL3/l;->a:LL3/l;

    .line 69
    invoke-virtual {v1, v0}, LL3/l;->m(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, LC3/I;->B:Ljavax/net/ssl/SSLSocketFactory;

    .line 70
    sget-object v1, LL3/l;->a:LL3/l;

    .line 71
    invoke-virtual {v1, v0}, LL3/l;->b(Ljavax/net/ssl/X509TrustManager;)Lz2/l;

    move-result-object v0

    .line 72
    iput-object v0, p0, LC3/I;->H:Lz2/l;

    .line 73
    iget-object p1, p1, LC3/H;->v:LC3/l;

    .line 74
    iget-object v1, p1, LC3/l;->b:Lz2/l;

    .line 75
    invoke-static {v1, v0}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    new-instance v1, LC3/l;

    iget-object p1, p1, LC3/l;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, LC3/l;-><init>(Ljava/util/Set;Lz2/l;)V

    goto :goto_2

    .line 76
    :cond_9
    :goto_4
    iput-object v2, p0, LC3/I;->B:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v2, p0, LC3/I;->H:Lz2/l;

    iput-object v2, p0, LC3/I;->C:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, LC3/l;->c:LC3/l;

    goto :goto_3

    .line 77
    :goto_5
    iget-object p1, p0, LC3/I;->n:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    invoke-static {p1, v0}, LI2/q;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_15

    iget-object p1, p0, LC3/I;->o:Ljava/util/List;

    invoke-static {p1, v0}, LI2/q;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget-object p1, p0, LC3/I;->D:Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    iget-object v1, p0, LC3/I;->C:Ljavax/net/ssl/X509TrustManager;

    iget-object v2, p0, LC3/I;->H:Lz2/l;

    iget-object v3, p0, LC3/I;->B:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC3/o;

    .line 78
    iget-boolean v0, v0, LC3/o;->a:Z

    if-eqz v0, :cond_b

    if-eqz v3, :cond_e

    if-eqz v2, :cond_d

    if-eqz v1, :cond_c

    goto :goto_7

    .line 79
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "x509TrustManager == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "certificateChainCleaner == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "sslSocketFactory == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_6
    const-string p1, "Check failed."

    if-nez v3, :cond_13

    if-nez v2, :cond_12

    if-nez v1, :cond_11

    iget-object v0, p0, LC3/I;->G:LC3/l;

    sget-object v1, LC3/l;->c:LC3/l;

    invoke-static {v0, v1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_7
    return-void

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null network interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()LC3/H;
    .locals 3

    .line 1
    new-instance v0, LC3/H;

    .line 2
    .line 3
    invoke-direct {v0}, LC3/H;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LC3/I;->l:LC3/r;

    .line 7
    .line 8
    iput-object v1, v0, LC3/H;->a:LC3/r;

    .line 9
    .line 10
    iget-object v1, p0, LC3/I;->m:Ln/f;

    .line 11
    .line 12
    iput-object v1, v0, LC3/H;->b:Ln/f;

    .line 13
    .line 14
    iget-object v1, v0, LC3/H;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, LC3/I;->n:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v2, v1}, LZ2/o;->f1(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, LC3/H;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, LC3/I;->o:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v2, v1}, LZ2/o;->f1(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LC3/I;->p:Ld/b;

    .line 29
    .line 30
    iput-object v1, v0, LC3/H;->e:Ld/b;

    .line 31
    .line 32
    iget-boolean v1, p0, LC3/I;->q:Z

    .line 33
    .line 34
    iput-boolean v1, v0, LC3/H;->f:Z

    .line 35
    .line 36
    iget-object v1, p0, LC3/I;->r:LC3/b;

    .line 37
    .line 38
    iput-object v1, v0, LC3/H;->g:LC3/b;

    .line 39
    .line 40
    iget-boolean v1, p0, LC3/I;->s:Z

    .line 41
    .line 42
    iput-boolean v1, v0, LC3/H;->h:Z

    .line 43
    .line 44
    iget-boolean v1, p0, LC3/I;->t:Z

    .line 45
    .line 46
    iput-boolean v1, v0, LC3/H;->i:Z

    .line 47
    .line 48
    iget-object v1, p0, LC3/I;->u:LC3/q;

    .line 49
    .line 50
    iput-object v1, v0, LC3/H;->j:LC3/q;

    .line 51
    .line 52
    iget-object v1, p0, LC3/I;->v:LC3/g;

    .line 53
    .line 54
    iput-object v1, v0, LC3/H;->k:LC3/g;

    .line 55
    .line 56
    iget-object v1, p0, LC3/I;->w:LC3/s;

    .line 57
    .line 58
    iput-object v1, v0, LC3/H;->l:LC3/s;

    .line 59
    .line 60
    iget-object v1, p0, LC3/I;->x:Ljava/net/Proxy;

    .line 61
    .line 62
    iput-object v1, v0, LC3/H;->m:Ljava/net/Proxy;

    .line 63
    .line 64
    iget-object v1, p0, LC3/I;->y:Ljava/net/ProxySelector;

    .line 65
    .line 66
    iput-object v1, v0, LC3/H;->n:Ljava/net/ProxySelector;

    .line 67
    .line 68
    iget-object v1, p0, LC3/I;->z:LC3/b;

    .line 69
    .line 70
    iput-object v1, v0, LC3/H;->o:LC3/b;

    .line 71
    .line 72
    iget-object v1, p0, LC3/I;->A:Ljavax/net/SocketFactory;

    .line 73
    .line 74
    iput-object v1, v0, LC3/H;->p:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    iget-object v1, p0, LC3/I;->B:Ljavax/net/ssl/SSLSocketFactory;

    .line 77
    .line 78
    iput-object v1, v0, LC3/H;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 79
    .line 80
    iget-object v1, p0, LC3/I;->C:Ljavax/net/ssl/X509TrustManager;

    .line 81
    .line 82
    iput-object v1, v0, LC3/H;->r:Ljavax/net/ssl/X509TrustManager;

    .line 83
    .line 84
    iget-object v1, p0, LC3/I;->D:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, LC3/H;->s:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p0, LC3/I;->E:Ljava/util/List;

    .line 89
    .line 90
    iput-object v1, v0, LC3/H;->t:Ljava/util/List;

    .line 91
    .line 92
    iget-object v1, p0, LC3/I;->F:Ljavax/net/ssl/HostnameVerifier;

    .line 93
    .line 94
    iput-object v1, v0, LC3/H;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 95
    .line 96
    iget-object v1, p0, LC3/I;->G:LC3/l;

    .line 97
    .line 98
    iput-object v1, v0, LC3/H;->v:LC3/l;

    .line 99
    .line 100
    iget-object v1, p0, LC3/I;->H:Lz2/l;

    .line 101
    .line 102
    iput-object v1, v0, LC3/H;->w:Lz2/l;

    .line 103
    .line 104
    iget v1, p0, LC3/I;->I:I

    .line 105
    .line 106
    iput v1, v0, LC3/H;->x:I

    .line 107
    .line 108
    iget v1, p0, LC3/I;->J:I

    .line 109
    .line 110
    iput v1, v0, LC3/H;->y:I

    .line 111
    .line 112
    iget v1, p0, LC3/I;->K:I

    .line 113
    .line 114
    iput v1, v0, LC3/H;->z:I

    .line 115
    .line 116
    iget v1, p0, LC3/I;->L:I

    .line 117
    .line 118
    iput v1, v0, LC3/H;->A:I

    .line 119
    .line 120
    iget v1, p0, LC3/I;->M:I

    .line 121
    .line 122
    iput v1, v0, LC3/H;->B:I

    .line 123
    .line 124
    iget-wide v1, p0, LC3/I;->N:J

    .line 125
    .line 126
    iput-wide v1, v0, LC3/H;->C:J

    .line 127
    .line 128
    iget-object v1, p0, LC3/I;->O:Lq4/E;

    .line 129
    .line 130
    iput-object v1, v0, LC3/H;->D:Lq4/E;

    .line 131
    .line 132
    return-object v0
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
.end method

.method public final c(LC3/L;)LG3/j;
    .locals 2

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LG3/j;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, LG3/j;-><init>(LC3/I;LC3/L;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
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

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
