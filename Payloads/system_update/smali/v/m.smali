.class public abstract Lv/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    sget-object v2, Lb0/n;->b:Lb0/n;

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lv/l;->n:Lv/l;

    .line 10
    .line 11
    invoke-static {v2, v0}, Landroidx/compose/ui/layout/a;->g(Lb0/q;Lk3/f;)Lb0/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lv/l;->o:Lv/l;

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/a;->g(Lb0/q;Lk3/f;)Lb0/q;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    sput-object v2, Lv/m;->a:Lb0/q;

    .line 22
    .line 23
    return-void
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
