.class public final Lcom/apkupdater/data/ui/AppsUiState$Success;
.super Lcom/apkupdater/data/ui/AppsUiState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apkupdater/data/ui/AppsUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apkupdater/data/ui/AppInstalled;",
            ">;"
        }
    .end annotation
.end field

.field private final excludeAppStore:Z

.field private final excludeDisabled:Z

.field private final excludeSystem:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/ui/AppInstalled;",
            ">;ZZZ)V"
        }
    .end annotation

    const-string v0, "apps"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/apkupdater/data/ui/AppsUiState;-><init>(Ll3/f;)V

    iput-object p1, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->apps:Ljava/util/List;

    iput-boolean p2, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeSystem:Z

    iput-boolean p3, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeAppStore:Z

    iput-boolean p4, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeDisabled:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/ui/AppsUiState$Success;Ljava/util/List;ZZZILjava/lang/Object;)Lcom/apkupdater/data/ui/AppsUiState$Success;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->apps:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeSystem:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeAppStore:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeDisabled:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/apkupdater/data/ui/AppsUiState$Success;->copy(Ljava/util/List;ZZZ)Lcom/apkupdater/data/ui/AppsUiState$Success;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/ui/AppInstalled;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->apps:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeSystem:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeAppStore:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeDisabled:Z

    return v0
.end method

.method public final copy(Ljava/util/List;ZZZ)Lcom/apkupdater/data/ui/AppsUiState$Success;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/ui/AppInstalled;",
            ">;ZZZ)",
            "Lcom/apkupdater/data/ui/AppsUiState$Success;"
        }
    .end annotation

    const-string v0, "apps"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apkupdater/data/ui/AppsUiState$Success;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/apkupdater/data/ui/AppsUiState$Success;-><init>(Ljava/util/List;ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/ui/AppsUiState$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/ui/AppsUiState$Success;

    iget-object v1, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->apps:Ljava/util/List;

    iget-object v3, p1, Lcom/apkupdater/data/ui/AppsUiState$Success;->apps:Ljava/util/List;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeSystem:Z

    iget-boolean v3, p1, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeSystem:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeAppStore:Z

    iget-boolean v3, p1, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeAppStore:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeDisabled:Z

    iget-boolean p1, p1, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeDisabled:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getApps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/ui/AppInstalled;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->apps:Ljava/util/List;

    return-object v0
.end method

.method public final getExcludeAppStore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeAppStore:Z

    return v0
.end method

.method public final getExcludeDisabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeDisabled:Z

    return v0
.end method

.method public final getExcludeSystem()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeSystem:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->apps:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeSystem:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeAppStore:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeDisabled:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(apps="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->apps:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", excludeSystem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeSystem:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", excludeAppStore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeAppStore:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", excludeDisabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppsUiState$Success;->excludeDisabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
