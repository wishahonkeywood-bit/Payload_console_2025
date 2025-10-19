.class public final Lcom/apkupdater/data/fdroid/FdroidData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apkupdater/data/fdroid/FdroidApp;",
            ">;"
        }
    .end annotation
.end field

.field private final packages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/fdroid/FdroidPackage;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/apkupdater/data/fdroid/FdroidData;-><init>(Ljava/util/Map;Ljava/util/List;ILl3/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/fdroid/FdroidPackage;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/fdroid/FdroidApp;",
            ">;)V"
        }
    .end annotation

    .line 2
    const-string v0, "packages"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apps"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apkupdater/data/fdroid/FdroidData;->packages:Ljava/util/Map;

    iput-object p2, p0, Lcom/apkupdater/data/fdroid/FdroidData;->apps:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/List;ILl3/f;)V
    .locals 0

    .line 3
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    sget-object p1, LZ2/t;->l:LZ2/t;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, LZ2/s;->l:LZ2/s;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/apkupdater/data/fdroid/FdroidData;-><init>(Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/fdroid/FdroidData;Ljava/util/Map;Ljava/util/List;ILjava/lang/Object;)Lcom/apkupdater/data/fdroid/FdroidData;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/apkupdater/data/fdroid/FdroidData;->packages:Ljava/util/Map;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/apkupdater/data/fdroid/FdroidData;->apps:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/apkupdater/data/fdroid/FdroidData;->copy(Ljava/util/Map;Ljava/util/List;)Lcom/apkupdater/data/fdroid/FdroidData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/fdroid/FdroidPackage;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/apkupdater/data/fdroid/FdroidData;->packages:Ljava/util/Map;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/fdroid/FdroidApp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/apkupdater/data/fdroid/FdroidData;->apps:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/Map;Ljava/util/List;)Lcom/apkupdater/data/fdroid/FdroidData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/fdroid/FdroidPackage;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/fdroid/FdroidApp;",
            ">;)",
            "Lcom/apkupdater/data/fdroid/FdroidData;"
        }
    .end annotation

    const-string v0, "packages"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apps"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apkupdater/data/fdroid/FdroidData;

    invoke-direct {v0, p1, p2}, Lcom/apkupdater/data/fdroid/FdroidData;-><init>(Ljava/util/Map;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/fdroid/FdroidData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/fdroid/FdroidData;

    iget-object v1, p0, Lcom/apkupdater/data/fdroid/FdroidData;->packages:Ljava/util/Map;

    iget-object v3, p1, Lcom/apkupdater/data/fdroid/FdroidData;->packages:Ljava/util/Map;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/apkupdater/data/fdroid/FdroidData;->apps:Ljava/util/List;

    iget-object p1, p1, Lcom/apkupdater/data/fdroid/FdroidData;->apps:Ljava/util/List;

    invoke-static {v1, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getApps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/fdroid/FdroidApp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/apkupdater/data/fdroid/FdroidData;->apps:Ljava/util/List;

    return-object v0
.end method

.method public final getPackages()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/fdroid/FdroidPackage;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/apkupdater/data/fdroid/FdroidData;->packages:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/apkupdater/data/fdroid/FdroidData;->packages:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/apkupdater/data/fdroid/FdroidData;->apps:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FdroidData(packages="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apkupdater/data/fdroid/FdroidData;->packages:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/fdroid/FdroidData;->apps:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
