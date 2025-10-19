.class public abstract Lcom/apkupdater/data/ui/Screen;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apkupdater/data/ui/Screen$Apps;,
        Lcom/apkupdater/data/ui/Screen$Search;,
        Lcom/apkupdater/data/ui/Screen$Settings;,
        Lcom/apkupdater/data/ui/Screen$Updates;
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final icon:Ll0/f;

.field private final iconSelected:Ll0/f;

.field private final resourceId:I

.field private final route:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;ILl0/f;Ll0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apkupdater/data/ui/Screen;->route:Ljava/lang/String;

    iput p2, p0, Lcom/apkupdater/data/ui/Screen;->resourceId:I

    iput-object p3, p0, Lcom/apkupdater/data/ui/Screen;->icon:Ll0/f;

    iput-object p4, p0, Lcom/apkupdater/data/ui/Screen;->iconSelected:Ll0/f;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILl0/f;Ll0/f;Ll3/f;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/apkupdater/data/ui/Screen;-><init>(Ljava/lang/String;ILl0/f;Ll0/f;)V

    return-void
.end method


# virtual methods
.method public final getIcon()Ll0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/apkupdater/data/ui/Screen;->icon:Ll0/f;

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

.method public final getIconSelected()Ll0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/apkupdater/data/ui/Screen;->iconSelected:Ll0/f;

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

.method public final getResourceId()I
    .locals 1

    iget v0, p0, Lcom/apkupdater/data/ui/Screen;->resourceId:I

    return v0
.end method

.method public final getRoute()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/Screen;->route:Ljava/lang/String;

    return-object v0
.end method
