.class public final Lcom/apkupdater/data/ui/AppInstallProgress;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final id:I

.field private final progress:Ljava/lang/Long;

.field private final total:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ILjava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->id:I

    iput-object p2, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->progress:Ljava/lang/Long;

    iput-object p3, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->total:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Long;Ljava/lang/Long;ILl3/f;)V
    .locals 1

    .line 2
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/apkupdater/data/ui/AppInstallProgress;-><init>(ILjava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/ui/AppInstallProgress;ILjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/apkupdater/data/ui/AppInstallProgress;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->id:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->progress:Ljava/lang/Long;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->total:Ljava/lang/Long;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/apkupdater/data/ui/AppInstallProgress;->copy(ILjava/lang/Long;Ljava/lang/Long;)Lcom/apkupdater/data/ui/AppInstallProgress;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->id:I

    return v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->progress:Ljava/lang/Long;

    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->total:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(ILjava/lang/Long;Ljava/lang/Long;)Lcom/apkupdater/data/ui/AppInstallProgress;
    .locals 1

    new-instance v0, Lcom/apkupdater/data/ui/AppInstallProgress;

    invoke-direct {v0, p1, p2, p3}, Lcom/apkupdater/data/ui/AppInstallProgress;-><init>(ILjava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/ui/AppInstallProgress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/ui/AppInstallProgress;

    iget v1, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->id:I

    iget v3, p1, Lcom/apkupdater/data/ui/AppInstallProgress;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->progress:Ljava/lang/Long;

    iget-object v3, p1, Lcom/apkupdater/data/ui/AppInstallProgress;->progress:Ljava/lang/Long;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->total:Ljava/lang/Long;

    iget-object p1, p1, Lcom/apkupdater/data/ui/AppInstallProgress;->total:Ljava/lang/Long;

    invoke-static {v1, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->id:I

    return v0
.end method

.method public final getProgress()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->progress:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTotal()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->total:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->progress:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->total:Ljava/lang/Long;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppInstallProgress(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->progress:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", total="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/ui/AppInstallProgress;->total:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
