.class public final Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final errors:Ljava/lang/Object;

.field private final info:Ljava/lang/Object;

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apkupdater/data/aptoide/App;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/aptoide/App;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errors"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->list:Ljava/util/List;

    iput-object p2, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->info:Ljava/lang/Object;

    iput-object p3, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->errors:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->list:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->info:Ljava/lang/Object;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->errors:Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->copy(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;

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
            "Lcom/apkupdater/data/aptoide/App;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->list:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->info:Ljava/lang/Object;

    return-object v0
.end method

.method public final component3()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->errors:Ljava/lang/Object;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/aptoide/App;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errors"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->list:Ljava/util/List;

    iget-object v3, p1, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->list:Ljava/util/List;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->info:Ljava/lang/Object;

    iget-object v3, p1, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->info:Ljava/lang/Object;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->errors:Ljava/lang/Object;

    iget-object p1, p1, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->errors:Ljava/lang/Object;

    invoke-static {v1, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getErrors()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->errors:Ljava/lang/Object;

    return-object v0
.end method

.method public final getInfo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->info:Ljava/lang/Object;

    return-object v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/aptoide/App;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->list:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->list:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->info:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->errors:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ListAppUpdatesResponse(list="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->list:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->info:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;->errors:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
