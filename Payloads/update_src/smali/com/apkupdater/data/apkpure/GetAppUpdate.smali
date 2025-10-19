.class public final Lcom/apkupdater/data/apkpure/GetAppUpdate;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final android_id:Ljava/lang/String;

.field private final app_info_for_update:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apkupdater/data/apkpure/AppInfoForUpdate;",
            ">;"
        }
    .end annotation
.end field

.field private final application_id:Ljava/lang/String;

.field private final cached_size:J


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/apkupdater/data/apkpure/GetAppUpdate;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILl3/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/apkpure/AppInfoForUpdate;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 2
    const-string v0, "app_info_for_update"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android_id"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application_id"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->app_info_for_update:Ljava/util/List;

    iput-object p2, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->android_id:Ljava/lang/String;

    iput-object p3, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->application_id:Ljava/lang/String;

    iput-wide p4, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->cached_size:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILl3/f;)V
    .locals 3

    .line 3
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    sget-object p1, LZ2/s;->l:LZ2/s;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    sget-object p2, Lo3/d;->l:Lo3/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p2, Lo3/d;->m:Lo3/a;

    .line 5
    invoke-virtual {p2}, Lo3/a;->c()J

    move-result-wide v0

    .line 6
    sget-object p2, LD3/b;->a:[B

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p2

    const-string p7, "toHexString(this)"

    invoke-static {p2, p7}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    .line 8
    const-string p3, "com.apkpure.aegon"

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    const-wide/16 p4, -0x1

    :cond_3
    move-wide v1, p4

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-wide p6, v1

    invoke-direct/range {p2 .. p7}, Lcom/apkupdater/data/apkpure/GetAppUpdate;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/apkpure/GetAppUpdate;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/apkupdater/data/apkpure/GetAppUpdate;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->app_info_for_update:Ljava/util/List;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->android_id:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->application_id:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-wide p4, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->cached_size:J

    :cond_3
    move-wide v1, p4

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-wide p6, v1

    invoke-virtual/range {p2 .. p7}, Lcom/apkupdater/data/apkpure/GetAppUpdate;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;J)Lcom/apkupdater/data/apkpure/GetAppUpdate;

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
            "Lcom/apkupdater/data/apkpure/AppInfoForUpdate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->app_info_for_update:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->android_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->application_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->cached_size:J

    return-wide v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;J)Lcom/apkupdater/data/apkpure/GetAppUpdate;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/apkpure/AppInfoForUpdate;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Lcom/apkupdater/data/apkpure/GetAppUpdate;"
        }
    .end annotation

    const-string v0, "app_info_for_update"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android_id"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application_id"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apkupdater/data/apkpure/GetAppUpdate;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/apkupdater/data/apkpure/GetAppUpdate;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/apkpure/GetAppUpdate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/apkpure/GetAppUpdate;

    iget-object v1, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->app_info_for_update:Ljava/util/List;

    iget-object v3, p1, Lcom/apkupdater/data/apkpure/GetAppUpdate;->app_info_for_update:Ljava/util/List;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->android_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/apkpure/GetAppUpdate;->android_id:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->application_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/apkpure/GetAppUpdate;->application_id:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->cached_size:J

    iget-wide v5, p1, Lcom/apkupdater/data/apkpure/GetAppUpdate;->cached_size:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAndroid_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->android_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getApp_info_for_update()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/apkpure/AppInfoForUpdate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->app_info_for_update:Ljava/util/List;

    return-object v0
.end method

.method public final getApplication_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->application_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getCached_size()J
    .locals 2

    iget-wide v0, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->cached_size:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->app_info_for_update:Ljava/util/List;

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
    iget-object v2, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->android_id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, LF/f;->m(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->application_id:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, LF/f;->m(Ljava/lang/String;II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-wide v1, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->cached_size:J

    .line 24
    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    ushr-long v3, v1, v3

    .line 28
    .line 29
    xor-long/2addr v1, v3

    .line 30
    long-to-int v2, v1

    .line 31
    add-int/2addr v0, v2

    .line 32
    return v0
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

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GetAppUpdate(app_info_for_update="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->app_info_for_update:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", android_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->android_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", application_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->application_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cached_size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/apkupdater/data/apkpure/GetAppUpdate;->cached_size:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
