.class public final LB2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/g;


# instance fields
.field public final synthetic l:LB2/v;


# direct methods
.method public constructor <init>(LB2/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB2/t;->l:LB2/v;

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
.method public final i(Ljava/lang/Object;Lc3/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, LY2/i;

    .line 2
    .line 3
    iget-object p1, p1, LY2/i;->l:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of p2, p1, LY2/h;

    .line 6
    .line 7
    xor-int/lit8 p2, p2, 0x1

    .line 8
    .line 9
    iget-object v0, p0, LB2/t;->l:LB2/v;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    move-object p2, p1

    .line 14
    check-cast p2, Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, v0, LB2/v;->n:Lx3/a0;

    .line 17
    .line 18
    new-instance v2, Lcom/apkupdater/data/ui/SearchUiState$Success;

    .line 19
    .line 20
    invoke-direct {v2, p2}, Lcom/apkupdater/data/ui/SearchUiState$Success;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lx3/a0;->h(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v1, v0, LB2/v;->l:Lz2/a;

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Lz2/a;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {p1}, LY2/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, LB2/v;->l:Lz2/a;

    .line 46
    .line 47
    const-string p2, "!"

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lz2/a;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/apkupdater/data/ui/SearchUiState$Error;->INSTANCE:Lcom/apkupdater/data/ui/SearchUiState$Error;

    .line 53
    .line 54
    iget-object p2, v0, LB2/v;->n:Lx3/a0;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lx3/a0;->h(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object p1, LY2/o;->a:LY2/o;

    .line 60
    .line 61
    return-object p1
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
