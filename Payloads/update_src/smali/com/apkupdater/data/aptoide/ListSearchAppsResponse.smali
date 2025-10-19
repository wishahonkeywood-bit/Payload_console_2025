.class public final Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final datalist:Lcom/apkupdater/data/aptoide/DataList;

.field private final errors:Ljava/lang/Object;

.field private final info:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/apkupdater/data/aptoide/DataList;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "datalist"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errors"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->datalist:Lcom/apkupdater/data/aptoide/DataList;

    iput-object p2, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->info:Ljava/lang/Object;

    iput-object p3, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->errors:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;Lcom/apkupdater/data/aptoide/DataList;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->datalist:Lcom/apkupdater/data/aptoide/DataList;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->info:Ljava/lang/Object;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->errors:Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->copy(Lcom/apkupdater/data/aptoide/DataList;Ljava/lang/Object;Ljava/lang/Object;)Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/apkupdater/data/aptoide/DataList;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->datalist:Lcom/apkupdater/data/aptoide/DataList;

    return-object v0
.end method

.method public final component2()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->info:Ljava/lang/Object;

    return-object v0
.end method

.method public final component3()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->errors:Ljava/lang/Object;

    return-object v0
.end method

.method public final copy(Lcom/apkupdater/data/aptoide/DataList;Ljava/lang/Object;Ljava/lang/Object;)Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;
    .locals 1

    const-string v0, "datalist"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errors"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;-><init>(Lcom/apkupdater/data/aptoide/DataList;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->datalist:Lcom/apkupdater/data/aptoide/DataList;

    iget-object v3, p1, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->datalist:Lcom/apkupdater/data/aptoide/DataList;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->info:Ljava/lang/Object;

    iget-object v3, p1, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->info:Ljava/lang/Object;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->errors:Ljava/lang/Object;

    iget-object p1, p1, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->errors:Ljava/lang/Object;

    invoke-static {v1, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDatalist()Lcom/apkupdater/data/aptoide/DataList;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->datalist:Lcom/apkupdater/data/aptoide/DataList;

    return-object v0
.end method

.method public final getErrors()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->errors:Ljava/lang/Object;

    return-object v0
.end method

.method public final getInfo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->info:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->datalist:Lcom/apkupdater/data/aptoide/DataList;

    invoke-virtual {v0}, Lcom/apkupdater/data/aptoide/DataList;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->info:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->errors:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ListSearchAppsResponse(datalist="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->datalist:Lcom/apkupdater/data/aptoide/DataList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->info:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;->errors:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
