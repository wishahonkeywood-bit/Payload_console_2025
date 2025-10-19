.class public abstract LL/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Ly/X;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, LO/b;->a:F

    .line 2
    .line 3
    sput v0, LL/N;->a:F

    .line 4
    .line 5
    sget v0, LL/q;->a:F

    .line 6
    .line 7
    sget v1, LL/q;->b:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    int-to-float v2, v2

    .line 11
    new-instance v3, Ly/X;

    .line 12
    .line 13
    invoke-direct {v3, v0, v1, v0, v2}, Ly/X;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    sput-object v3, LL/N;->b:Ly/X;

    .line 17
    .line 18
    return-void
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

.method public static a(LP/m;)Ly/Q;
    .locals 3

    .line 1
    check-cast p0, LP/q;

    .line 2
    .line 3
    const v0, 0x290fb999

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, LP/q;->U(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, LL/m0;->x(LP/m;)Ly/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lz2/l;->i:I

    .line 14
    .line 15
    or-int/lit8 v1, v1, 0x20

    .line 16
    .line 17
    new-instance v2, Ly/Q;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Ly/Q;-><init>(Ly/c;I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, LP/q;->t(Z)V

    .line 24
    .line 25
    .line 26
    return-object v2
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
