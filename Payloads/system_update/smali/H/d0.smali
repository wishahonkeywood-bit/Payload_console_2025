.class public abstract LH/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP/P;

.field public static final b:LH/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, LH/M;->o:LH/M;

    .line 2
    .line 3
    sget-object v1, LP/o1;->a:LP/o1;

    .line 4
    .line 5
    new-instance v2, LP/P;

    .line 6
    .line 7
    invoke-direct {v2, v1, v0}, LP/P;-><init>(LP/Y0;Lk3/a;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, LH/d0;->a:LP/P;

    .line 11
    .line 12
    const-wide v0, 0xff4286f4L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->c(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, LH/c0;

    .line 22
    .line 23
    const v3, 0x3ecccccd    # 0.4f

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v3}, Lh0/t;->b(JF)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-direct {v2, v0, v1, v3, v4}, LH/c0;-><init>(JJ)V

    .line 31
    .line 32
    .line 33
    sput-object v2, LH/d0;->b:LH/c0;

    .line 34
    .line 35
    return-void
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
