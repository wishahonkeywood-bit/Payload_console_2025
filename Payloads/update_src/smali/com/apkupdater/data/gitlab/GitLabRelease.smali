.class public final Lcom/apkupdater/data/gitlab/GitLabRelease;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final assets:Lcom/apkupdater/data/gitlab/GitLabAssets;

.field private final author:Lcom/apkupdater/data/gitlab/GitLabAuthor;

.field private final description:Ljava/lang/String;

.field private final tag_name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/apkupdater/data/gitlab/GitLabAssets;Lcom/apkupdater/data/gitlab/GitLabAuthor;)V
    .locals 1

    const-string v0, "tag_name"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assets"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {p4, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->tag_name:Ljava/lang/String;

    iput-object p2, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->description:Ljava/lang/String;

    iput-object p3, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->assets:Lcom/apkupdater/data/gitlab/GitLabAssets;

    iput-object p4, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->author:Lcom/apkupdater/data/gitlab/GitLabAuthor;

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/gitlab/GitLabRelease;Ljava/lang/String;Ljava/lang/String;Lcom/apkupdater/data/gitlab/GitLabAssets;Lcom/apkupdater/data/gitlab/GitLabAuthor;ILjava/lang/Object;)Lcom/apkupdater/data/gitlab/GitLabRelease;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->tag_name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->description:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->assets:Lcom/apkupdater/data/gitlab/GitLabAssets;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->author:Lcom/apkupdater/data/gitlab/GitLabAuthor;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/apkupdater/data/gitlab/GitLabRelease;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/apkupdater/data/gitlab/GitLabAssets;Lcom/apkupdater/data/gitlab/GitLabAuthor;)Lcom/apkupdater/data/gitlab/GitLabRelease;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->tag_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/apkupdater/data/gitlab/GitLabAssets;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->assets:Lcom/apkupdater/data/gitlab/GitLabAssets;

    return-object v0
.end method

.method public final component4()Lcom/apkupdater/data/gitlab/GitLabAuthor;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->author:Lcom/apkupdater/data/gitlab/GitLabAuthor;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/apkupdater/data/gitlab/GitLabAssets;Lcom/apkupdater/data/gitlab/GitLabAuthor;)Lcom/apkupdater/data/gitlab/GitLabRelease;
    .locals 1

    const-string v0, "tag_name"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assets"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {p4, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apkupdater/data/gitlab/GitLabRelease;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/apkupdater/data/gitlab/GitLabRelease;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/apkupdater/data/gitlab/GitLabAssets;Lcom/apkupdater/data/gitlab/GitLabAuthor;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/gitlab/GitLabRelease;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/gitlab/GitLabRelease;

    iget-object v1, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->tag_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/gitlab/GitLabRelease;->tag_name:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/gitlab/GitLabRelease;->description:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->assets:Lcom/apkupdater/data/gitlab/GitLabAssets;

    iget-object v3, p1, Lcom/apkupdater/data/gitlab/GitLabRelease;->assets:Lcom/apkupdater/data/gitlab/GitLabAssets;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->author:Lcom/apkupdater/data/gitlab/GitLabAuthor;

    iget-object p1, p1, Lcom/apkupdater/data/gitlab/GitLabRelease;->author:Lcom/apkupdater/data/gitlab/GitLabAuthor;

    invoke-static {v1, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAssets()Lcom/apkupdater/data/gitlab/GitLabAssets;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->assets:Lcom/apkupdater/data/gitlab/GitLabAssets;

    return-object v0
.end method

.method public final getAuthor()Lcom/apkupdater/data/gitlab/GitLabAuthor;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->author:Lcom/apkupdater/data/gitlab/GitLabAuthor;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->tag_name:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->tag_name:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->description:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, LF/f;->m(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->assets:Lcom/apkupdater/data/gitlab/GitLabAssets;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/apkupdater/data/gitlab/GitLabAssets;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v0

    .line 24
    mul-int/lit8 v2, v2, 0x1f

    .line 25
    .line 26
    iget-object v0, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->author:Lcom/apkupdater/data/gitlab/GitLabAuthor;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/apkupdater/data/gitlab/GitLabAuthor;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v2

    .line 33
    return v0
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
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GitLabRelease(tag_name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->tag_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", assets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->assets:Lcom/apkupdater/data/gitlab/GitLabAssets;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", author="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/gitlab/GitLabRelease;->author:Lcom/apkupdater/data/gitlab/GitLabAuthor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
