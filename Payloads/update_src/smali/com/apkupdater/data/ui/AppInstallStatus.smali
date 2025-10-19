.class public final Lcom/apkupdater/data/ui/AppInstallStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final id:I

.field private final snack:Z

.field private final success:Z


# direct methods
.method public constructor <init>(ZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->success:Z

    iput p2, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->id:I

    iput-boolean p3, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->snack:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIZILl3/f;)V
    .locals 0

    .line 2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/apkupdater/data/ui/AppInstallStatus;-><init>(ZIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/ui/AppInstallStatus;ZIZILjava/lang/Object;)Lcom/apkupdater/data/ui/AppInstallStatus;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->success:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->id:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->snack:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/apkupdater/data/ui/AppInstallStatus;->copy(ZIZ)Lcom/apkupdater/data/ui/AppInstallStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->success:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->id:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->snack:Z

    return v0
.end method

.method public final copy(ZIZ)Lcom/apkupdater/data/ui/AppInstallStatus;
    .locals 1

    new-instance v0, Lcom/apkupdater/data/ui/AppInstallStatus;

    invoke-direct {v0, p1, p2, p3}, Lcom/apkupdater/data/ui/AppInstallStatus;-><init>(ZIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/ui/AppInstallStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/ui/AppInstallStatus;

    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->success:Z

    iget-boolean v3, p1, Lcom/apkupdater/data/ui/AppInstallStatus;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->id:I

    iget v3, p1, Lcom/apkupdater/data/ui/AppInstallStatus;->id:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->snack:Z

    iget-boolean p1, p1, Lcom/apkupdater/data/ui/AppInstallStatus;->snack:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->id:I

    return v0
.end method

.method public final getSnack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->snack:Z

    return v0
.end method

.method public final getSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->success:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->success:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->id:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->snack:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppInstallStatus(success="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->success:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", snack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppInstallStatus;->snack:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
