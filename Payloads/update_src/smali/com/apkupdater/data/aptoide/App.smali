.class public final Lcom/apkupdater/data/aptoide/App;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final file:Lcom/apkupdater/data/aptoide/File;

.field private final icon:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;
    .annotation runtime LH2/b;
        value = "package"
    .end annotation
.end field

.field private final store:Lcom/apkupdater/data/aptoide/Store;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apkupdater/data/aptoide/File;Lcom/apkupdater/data/aptoide/Store;)V
    .locals 1

    .line 1
    const-string v0, "name"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p4, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "store"

    invoke-static {p5, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apkupdater/data/aptoide/App;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/apkupdater/data/aptoide/App;->packageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/apkupdater/data/aptoide/App;->icon:Ljava/lang/String;

    iput-object p4, p0, Lcom/apkupdater/data/aptoide/App;->file:Lcom/apkupdater/data/aptoide/File;

    iput-object p5, p0, Lcom/apkupdater/data/aptoide/App;->store:Lcom/apkupdater/data/aptoide/Store;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apkupdater/data/aptoide/File;Lcom/apkupdater/data/aptoide/Store;ILl3/f;)V
    .locals 7

    .line 2
    and-int/lit8 p7, p6, 0x1

    const-string v0, ""

    if-eqz p7, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    move-object v1, p0

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/apkupdater/data/aptoide/App;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apkupdater/data/aptoide/File;Lcom/apkupdater/data/aptoide/Store;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/aptoide/App;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apkupdater/data/aptoide/File;Lcom/apkupdater/data/aptoide/Store;ILjava/lang/Object;)Lcom/apkupdater/data/aptoide/App;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/apkupdater/data/aptoide/App;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/apkupdater/data/aptoide/App;->packageName:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/apkupdater/data/aptoide/App;->icon:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/apkupdater/data/aptoide/App;->file:Lcom/apkupdater/data/aptoide/File;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/apkupdater/data/aptoide/App;->store:Lcom/apkupdater/data/aptoide/Store;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/apkupdater/data/aptoide/App;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apkupdater/data/aptoide/File;Lcom/apkupdater/data/aptoide/Store;)Lcom/apkupdater/data/aptoide/App;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/App;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/App;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/App;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/apkupdater/data/aptoide/File;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/App;->file:Lcom/apkupdater/data/aptoide/File;

    return-object v0
.end method

.method public final component5()Lcom/apkupdater/data/aptoide/Store;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/App;->store:Lcom/apkupdater/data/aptoide/Store;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apkupdater/data/aptoide/File;Lcom/apkupdater/data/aptoide/Store;)Lcom/apkupdater/data/aptoide/App;
    .locals 7

    const-string v0, "name"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p4, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "store"

    invoke-static {p5, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apkupdater/data/aptoide/App;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/apkupdater/data/aptoide/App;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apkupdater/data/aptoide/File;Lcom/apkupdater/data/aptoide/Store;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/aptoide/App;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/aptoide/App;

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/App;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/aptoide/App;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/apkupdater/data/aptoide/App;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/aptoide/App;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/apkupdater/data/aptoide/App;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/aptoide/App;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/apkupdater/data/aptoide/App;->file:Lcom/apkupdater/data/aptoide/File;

    iget-object v3, p1, Lcom/apkupdater/data/aptoide/App;->file:Lcom/apkupdater/data/aptoide/File;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/apkupdater/data/aptoide/App;->store:Lcom/apkupdater/data/aptoide/Store;

    iget-object p1, p1, Lcom/apkupdater/data/aptoide/App;->store:Lcom/apkupdater/data/aptoide/Store;

    invoke-static {v1, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getFile()Lcom/apkupdater/data/aptoide/File;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/App;->file:Lcom/apkupdater/data/aptoide/File;

    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/App;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/App;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/App;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStore()Lcom/apkupdater/data/aptoide/Store;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/aptoide/App;->store:Lcom/apkupdater/data/aptoide/Store;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/apkupdater/data/aptoide/App;->name:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/apkupdater/data/aptoide/App;->packageName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, LF/f;->m(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/apkupdater/data/aptoide/App;->icon:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget-object v2, p0, Lcom/apkupdater/data/aptoide/App;->file:Lcom/apkupdater/data/aptoide/File;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/apkupdater/data/aptoide/File;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/lit8 v2, v2, 0x1f

    .line 38
    .line 39
    iget-object v0, p0, Lcom/apkupdater/data/aptoide/App;->store:Lcom/apkupdater/data/aptoide/Store;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/apkupdater/data/aptoide/Store;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v2

    .line 46
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "App(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/App;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", packageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/App;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/App;->icon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", file="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/App;->file:Lcom/apkupdater/data/aptoide/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", store="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/aptoide/App;->store:Lcom/apkupdater/data/aptoide/Store;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
