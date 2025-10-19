.class public final Lcom/apkupdater/data/apkpure/SearchResponseApp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final ad:Z

.field private final app_info:Lcom/apkupdater/data/apkpure/AppUpdateResponse;


# direct methods
.method public constructor <init>(ZLcom/apkupdater/data/apkpure/AppUpdateResponse;)V
    .locals 1

    const-string v0, "app_info"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/apkupdater/data/apkpure/SearchResponseApp;->ad:Z

    iput-object p2, p0, Lcom/apkupdater/data/apkpure/SearchResponseApp;->app_info:Lcom/apkupdater/data/apkpure/AppUpdateResponse;

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/apkpure/SearchResponseApp;ZLcom/apkupdater/data/apkpure/AppUpdateResponse;ILjava/lang/Object;)Lcom/apkupdater/data/apkpure/SearchResponseApp;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/apkupdater/data/apkpure/SearchResponseApp;->ad:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/apkupdater/data/apkpure/SearchResponseApp;->app_info:Lcom/apkupdater/data/apkpure/AppUpdateResponse;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/apkupdater/data/apkpure/SearchResponseApp;->copy(ZLcom/apkupdater/data/apkpure/AppUpdateResponse;)Lcom/apkupdater/data/apkpure/SearchResponseApp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/apkpure/SearchResponseApp;->ad:Z

    return v0
.end method

.method public final component2()Lcom/apkupdater/data/apkpure/AppUpdateResponse;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkpure/SearchResponseApp;->app_info:Lcom/apkupdater/data/apkpure/AppUpdateResponse;

    return-object v0
.end method

.method public final copy(ZLcom/apkupdater/data/apkpure/AppUpdateResponse;)Lcom/apkupdater/data/apkpure/SearchResponseApp;
    .locals 1

    const-string v0, "app_info"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apkupdater/data/apkpure/SearchResponseApp;

    invoke-direct {v0, p1, p2}, Lcom/apkupdater/data/apkpure/SearchResponseApp;-><init>(ZLcom/apkupdater/data/apkpure/AppUpdateResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/apkpure/SearchResponseApp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/apkpure/SearchResponseApp;

    iget-boolean v1, p0, Lcom/apkupdater/data/apkpure/SearchResponseApp;->ad:Z

    iget-boolean v3, p1, Lcom/apkupdater/data/apkpure/SearchResponseApp;->ad:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/apkupdater/data/apkpure/SearchResponseApp;->app_info:Lcom/apkupdater/data/apkpure/AppUpdateResponse;

    iget-object p1, p1, Lcom/apkupdater/data/apkpure/SearchResponseApp;->app_info:Lcom/apkupdater/data/apkpure/AppUpdateResponse;

    invoke-static {v1, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/apkpure/SearchResponseApp;->ad:Z

    return v0
.end method

.method public final getApp_info()Lcom/apkupdater/data/apkpure/AppUpdateResponse;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkpure/SearchResponseApp;->app_info:Lcom/apkupdater/data/apkpure/AppUpdateResponse;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/apkupdater/data/apkpure/SearchResponseApp;->ad:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/apkupdater/data/apkpure/SearchResponseApp;->app_info:Lcom/apkupdater/data/apkpure/AppUpdateResponse;

    invoke-virtual {v1}, Lcom/apkupdater/data/apkpure/AppUpdateResponse;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SearchResponseApp(ad="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/apkupdater/data/apkpure/SearchResponseApp;->ad:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", app_info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/apkpure/SearchResponseApp;->app_info:Lcom/apkupdater/data/apkpure/AppUpdateResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
