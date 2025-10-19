.class public final Lcom/apkupdater/data/apkpure/SearchResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final ad_priority:I

.field private final data:Lcom/apkupdater/data/apkpure/SearchResponseData;


# direct methods
.method public constructor <init>(ILcom/apkupdater/data/apkpure/SearchResponseData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/apkupdater/data/apkpure/SearchResponse;->ad_priority:I

    iput-object p2, p0, Lcom/apkupdater/data/apkpure/SearchResponse;->data:Lcom/apkupdater/data/apkpure/SearchResponseData;

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/apkpure/SearchResponse;ILcom/apkupdater/data/apkpure/SearchResponseData;ILjava/lang/Object;)Lcom/apkupdater/data/apkpure/SearchResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/apkupdater/data/apkpure/SearchResponse;->ad_priority:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/apkupdater/data/apkpure/SearchResponse;->data:Lcom/apkupdater/data/apkpure/SearchResponseData;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/apkupdater/data/apkpure/SearchResponse;->copy(ILcom/apkupdater/data/apkpure/SearchResponseData;)Lcom/apkupdater/data/apkpure/SearchResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/apkupdater/data/apkpure/SearchResponse;->ad_priority:I

    return v0
.end method

.method public final component2()Lcom/apkupdater/data/apkpure/SearchResponseData;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkpure/SearchResponse;->data:Lcom/apkupdater/data/apkpure/SearchResponseData;

    return-object v0
.end method

.method public final copy(ILcom/apkupdater/data/apkpure/SearchResponseData;)Lcom/apkupdater/data/apkpure/SearchResponse;
    .locals 1

    const-string v0, "data"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apkupdater/data/apkpure/SearchResponse;

    invoke-direct {v0, p1, p2}, Lcom/apkupdater/data/apkpure/SearchResponse;-><init>(ILcom/apkupdater/data/apkpure/SearchResponseData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/apkpure/SearchResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/apkpure/SearchResponse;

    iget v1, p0, Lcom/apkupdater/data/apkpure/SearchResponse;->ad_priority:I

    iget v3, p1, Lcom/apkupdater/data/apkpure/SearchResponse;->ad_priority:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/apkupdater/data/apkpure/SearchResponse;->data:Lcom/apkupdater/data/apkpure/SearchResponseData;

    iget-object p1, p1, Lcom/apkupdater/data/apkpure/SearchResponse;->data:Lcom/apkupdater/data/apkpure/SearchResponseData;

    invoke-static {v1, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAd_priority()I
    .locals 1

    iget v0, p0, Lcom/apkupdater/data/apkpure/SearchResponse;->ad_priority:I

    return v0
.end method

.method public final getData()Lcom/apkupdater/data/apkpure/SearchResponseData;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkpure/SearchResponse;->data:Lcom/apkupdater/data/apkpure/SearchResponseData;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/apkupdater/data/apkpure/SearchResponse;->ad_priority:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/apkupdater/data/apkpure/SearchResponse;->data:Lcom/apkupdater/data/apkpure/SearchResponseData;

    invoke-virtual {v1}, Lcom/apkupdater/data/apkpure/SearchResponseData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SearchResponse(ad_priority="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/apkupdater/data/apkpure/SearchResponse;->ad_priority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/apkpure/SearchResponse;->data:Lcom/apkupdater/data/apkpure/SearchResponseData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
