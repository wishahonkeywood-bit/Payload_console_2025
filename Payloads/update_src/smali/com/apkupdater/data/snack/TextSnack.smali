.class public final Lcom/apkupdater/data/snack/TextSnack;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/B2;


# static fields
.field public static final $stable:I


# instance fields
.field private final actionLabel:Ljava/lang/String;

.field private final duration:LL/i2;

.field private final message:Ljava/lang/String;

.field private final withDismissAction:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LL/i2;Z)V
    .locals 1

    .line 1
    const-string v0, "message"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apkupdater/data/snack/TextSnack;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/apkupdater/data/snack/TextSnack;->actionLabel:Ljava/lang/String;

    iput-object p3, p0, Lcom/apkupdater/data/snack/TextSnack;->duration:LL/i2;

    iput-boolean p4, p0, Lcom/apkupdater/data/snack/TextSnack;->withDismissAction:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;LL/i2;ZILl3/f;)V
    .locals 0

    .line 2
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    sget-object p3, LL/i2;->l:LL/i2;

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/apkupdater/data/snack/TextSnack;-><init>(Ljava/lang/String;Ljava/lang/String;LL/i2;Z)V

    return-void
.end method


# virtual methods
.method public getActionLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/snack/TextSnack;->actionLabel:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()LL/i2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/apkupdater/data/snack/TextSnack;->duration:LL/i2;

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

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/snack/TextSnack;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getWithDismissAction()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/snack/TextSnack;->withDismissAction:Z

    return v0
.end method
