.class public abstract LL/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly/X;

.field public static final b:Ly/X;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    new-instance v2, Ly/X;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1, v0, v1}, Ly/X;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    sput-object v2, LL/P;->a:Ly/X;

    .line 13
    .line 14
    const/16 v0, 0xc

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    new-instance v2, Ly/X;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1, v0, v1}, Ly/X;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    sput-object v2, LL/P;->b:Ly/X;

    .line 23
    .line 24
    const/16 v0, 0x3a

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    sput v0, LL/P;->c:F

    .line 28
    .line 29
    const/16 v0, 0x28

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    sput v0, LL/P;->d:F

    .line 33
    .line 34
    sget v0, LO/i;->a:F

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

.method public static a(LL/b0;)LL/O;
    .locals 10

    .line 1
    iget-object v0, p0, LL/b0;->M:LL/O;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LL/O;

    .line 6
    .line 7
    sget-wide v6, Lh0/t;->e:J

    .line 8
    .line 9
    const/16 v1, 0x1a

    .line 10
    .line 11
    invoke-static {p0, v1}, LL/d0;->d(LL/b0;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const/16 v1, 0x12

    .line 16
    .line 17
    invoke-static {p0, v1}, LL/d0;->d(LL/b0;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const v3, 0x3ec28f5c    # 0.38f

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v3}, Lh0/t;->b(JF)J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    move-object v1, v0

    .line 29
    move-wide v2, v6

    .line 30
    invoke-direct/range {v1 .. v9}, LL/O;-><init>(JJJJ)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LL/b0;->M:LL/O;

    .line 34
    .line 35
    :cond_0
    return-object v0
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
