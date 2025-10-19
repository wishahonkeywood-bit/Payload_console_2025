.class public final Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final link:Ljava/lang/String;

.field private final publishDate:Ljava/lang/String;
    .annotation runtime LH2/b;
        value = "publish_date"
    .end annotation
.end field

.field private final version:Ljava/lang/String;

.field private final whatsNew:Ljava/lang/String;
    .annotation runtime LH2/b;
        value = "whats_new"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILl3/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const-string v0, "version"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->version:Ljava/lang/String;

    iput-object p2, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->publishDate:Ljava/lang/String;

    iput-object p3, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->whatsNew:Ljava/lang/String;

    iput-object p4, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->link:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILl3/f;)V
    .locals 1

    .line 3
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->version:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->publishDate:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->whatsNew:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->link:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->publishDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->whatsNew:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;
    .locals 1

    const-string v0, "version"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->version:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->version:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->publishDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->publishDate:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->whatsNew:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->whatsNew:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->link:Ljava/lang/String;

    iget-object p1, p1, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->link:Ljava/lang/String;

    invoke-static {v1, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getPublishDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->publishDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final getWhatsNew()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->whatsNew:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->publishDate:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->whatsNew:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->link:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AppExistsResponseRelease(version="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->version:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", publishDate="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->publishDate:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", whatsNew="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->whatsNew:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", link="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->link:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v2, 0x29

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, LF/f;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
