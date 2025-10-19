.class public final Lcom/apkupdater/data/github/GitHubReleaseAsset;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final browser_download_url:Ljava/lang/String;

.field private final size:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    const-string v0, "browser_download_url"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/apkupdater/data/github/GitHubReleaseAsset;->size:J

    iput-object p3, p0, Lcom/apkupdater/data/github/GitHubReleaseAsset;->browser_download_url:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/github/GitHubReleaseAsset;JLjava/lang/String;ILjava/lang/Object;)Lcom/apkupdater/data/github/GitHubReleaseAsset;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lcom/apkupdater/data/github/GitHubReleaseAsset;->size:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-object p3, p0, Lcom/apkupdater/data/github/GitHubReleaseAsset;->browser_download_url:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/apkupdater/data/github/GitHubReleaseAsset;->copy(JLjava/lang/String;)Lcom/apkupdater/data/github/GitHubReleaseAsset;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/apkupdater/data/github/GitHubReleaseAsset;->size:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/github/GitHubReleaseAsset;->browser_download_url:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;)Lcom/apkupdater/data/github/GitHubReleaseAsset;
    .locals 1

    const-string v0, "browser_download_url"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apkupdater/data/github/GitHubReleaseAsset;

    invoke-direct {v0, p1, p2, p3}, Lcom/apkupdater/data/github/GitHubReleaseAsset;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/github/GitHubReleaseAsset;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/github/GitHubReleaseAsset;

    iget-wide v3, p0, Lcom/apkupdater/data/github/GitHubReleaseAsset;->size:J

    iget-wide v5, p1, Lcom/apkupdater/data/github/GitHubReleaseAsset;->size:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/apkupdater/data/github/GitHubReleaseAsset;->browser_download_url:Ljava/lang/String;

    iget-object p1, p1, Lcom/apkupdater/data/github/GitHubReleaseAsset;->browser_download_url:Ljava/lang/String;

    invoke-static {v1, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBrowser_download_url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/github/GitHubReleaseAsset;->browser_download_url:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/apkupdater/data/github/GitHubReleaseAsset;->size:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/apkupdater/data/github/GitHubReleaseAsset;->size:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/apkupdater/data/github/GitHubReleaseAsset;->browser_download_url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GitHubReleaseAsset(size="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/apkupdater/data/github/GitHubReleaseAsset;->size:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", browser_download_url="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/apkupdater/data/github/GitHubReleaseAsset;->browser_download_url:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v2, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, LF/f;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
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
