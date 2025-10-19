.class public final Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final limit:Ljava/lang/String;

.field private final not_apk_tags:Ljava/lang/String;

.field private final q:Ljava/lang/String;

.field private final query:Ljava/lang/String;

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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "query"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limit"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "q"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "not_apk_tags"

    invoke-static {p4, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->query:Ljava/lang/String;

    iput-object p2, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->limit:Ljava/lang/String;

    iput-object p3, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->q:Ljava/lang/String;

    iput-object p4, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->not_apk_tags:Ljava/lang/String;

    iput-object p5, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->store_ids:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILl3/f;)V
    .locals 7

    .line 2
    const/4 p7, 0x2

    const/4 v0, 0x1

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const-string p2, "10"

    :cond_1
    move-object v3, p2

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    const-string p4, "alpha,beta"

    :cond_2
    move-object v5, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_3

    const-wide/16 p1, 0xf

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-wide/32 p4, 0xadb1e

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array p4, p7, [Ljava/lang/Long;

    const/4 p5, 0x0

    aput-object p1, p4, p5

    aput-object p2, p4, v0

    invoke-static {p4}, LI2/q;->v0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    :cond_3
    move-object v6, p5

    move-object v1, p0

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->query:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->limit:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->q:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->not_apk_tags:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->store_ids:Ljava/util/List;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->query:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->limit:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->not_apk_tags:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->store_ids:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;"
        }
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limit"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "q"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "not_apk_tags"

    invoke-static {p4, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->query:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->query:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->limit:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->limit:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->q:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->not_apk_tags:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->not_apk_tags:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->store_ids:Ljava/util/List;

    iget-object p1, p1, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->store_ids:Ljava/util/List;

    invoke-static {v1, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getLimit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->limit:Ljava/lang/String;

    return-object v0
.end method

.method public final getNot_apk_tags()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->not_apk_tags:Ljava/lang/String;

    return-object v0
.end method

.method public final getQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->query:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->store_ids:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->query:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->limit:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, LF/f;->m(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->q:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, LF/f;->m(Ljava/lang/String;II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->not_apk_tags:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, LF/f;->m(Ljava/lang/String;II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->store_ids:Ljava/util/List;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    add-int/2addr v0, v1

    .line 40
    return v0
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

    const-string v1, "ListSearchAppsRequest(query="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->query:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", limit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->limit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", q="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", not_apk_tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->not_apk_tags:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", store_ids="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;->store_ids:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
