.class public final Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final apks_data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apkupdater/data/aptoide/ApksData;",
            ">;"
        }
    .end annotation
.end field

.field private final not_apk_tags:Ljava/lang/String;

.field private final q:Ljava/lang/String;

.field private final store_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/aptoide/ApksData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "apks_data"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "q"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "not_apk_tags"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->apks_data:Ljava/util/List;

    iput-object p2, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->q:Ljava/lang/String;

    iput-object p3, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->not_apk_tags:Ljava/lang/String;

    iput-object p4, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->store_ids:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILl3/f;)V
    .locals 1

    .line 2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const-string p3, "alpha,beta"

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-wide/16 p4, 0xf

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    const-wide/32 p5, 0xadb1e

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    const/4 p6, 0x2

    new-array p6, p6, [Ljava/lang/Long;

    const/4 v0, 0x0

    aput-object p4, p6, v0

    const/4 p4, 0x1

    aput-object p5, p6, p4

    invoke-static {p6}, LI2/q;->v0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->apks_data:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->q:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->not_apk_tags:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->store_ids:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;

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
            "Lcom/apkupdater/data/aptoide/ApksData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->apks_data:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->not_apk_tags:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->store_ids:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/aptoide/ApksData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;"
        }
    .end annotation

    const-string v0, "apks_data"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "q"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "not_apk_tags"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->apks_data:Ljava/util/List;

    iget-object v3, p1, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->apks_data:Ljava/util/List;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->q:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->not_apk_tags:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->not_apk_tags:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->store_ids:Ljava/util/List;

    iget-object p1, p1, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->store_ids:Ljava/util/List;

    invoke-static {v1, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getApks_data()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/aptoide/ApksData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->apks_data:Ljava/util/List;

    return-object v0
.end method

.method public final getNot_apk_tags()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->not_apk_tags:Ljava/lang/String;

    return-object v0
.end method

.method public final getQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final getStore_ids()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->store_ids:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->apks_data:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v2, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->q:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, LF/f;->m(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->not_apk_tags:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, LF/f;->m(Ljava/lang/String;II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->store_ids:Ljava/util/List;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    add-int/2addr v0, v1

    .line 34
    return v0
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

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ListAppsUpdatesRequest(apks_data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->apks_data:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", q="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", not_apk_tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->not_apk_tags:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", store_ids="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;->store_ids:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
