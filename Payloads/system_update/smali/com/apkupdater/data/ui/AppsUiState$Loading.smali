.class public final Lcom/apkupdater/data/ui/AppsUiState$Loading;
.super Lcom/apkupdater/data/ui/AppsUiState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apkupdater/data/ui/AppsUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final excludeAppStore:Z

.field private final excludeDisabled:Z

.field private final excludeSystem:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/apkupdater/data/ui/AppsUiState;-><init>(Ll3/f;)V

    iput-boolean p1, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeSystem:Z

    iput-boolean p2, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeAppStore:Z

    iput-boolean p3, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeDisabled:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/ui/AppsUiState$Loading;ZZZILjava/lang/Object;)Lcom/apkupdater/data/ui/AppsUiState$Loading;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeSystem:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeAppStore:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeDisabled:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/apkupdater/data/ui/AppsUiState$Loading;->copy(ZZZ)Lcom/apkupdater/data/ui/AppsUiState$Loading;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeSystem:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeAppStore:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeDisabled:Z

    return v0
.end method

.method public final copy(ZZZ)Lcom/apkupdater/data/ui/AppsUiState$Loading;
    .locals 1

    new-instance v0, Lcom/apkupdater/data/ui/AppsUiState$Loading;

    invoke-direct {v0, p1, p2, p3}, Lcom/apkupdater/data/ui/AppsUiState$Loading;-><init>(ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/ui/AppsUiState$Loading;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/ui/AppsUiState$Loading;

    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeSystem:Z

    iget-boolean v3, p1, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeSystem:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeAppStore:Z

    iget-boolean v3, p1, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeAppStore:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeDisabled:Z

    iget-boolean p1, p1, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeDisabled:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getExcludeAppStore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeAppStore:Z

    return v0
.end method

.method public final getExcludeDisabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeDisabled:Z

    return v0
.end method

.method public final getExcludeSystem()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeSystem:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeSystem:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeAppStore:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeDisabled:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Loading(excludeSystem="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeSystem:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", excludeAppStore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeAppStore:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", excludeDisabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppsUiState$Loading;->excludeDisabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
