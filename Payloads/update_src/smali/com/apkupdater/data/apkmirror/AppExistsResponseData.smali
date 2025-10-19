.class public final Lcom/apkupdater/data/apkmirror/AppExistsResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final apks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apkupdater/data/apkmirror/AppExistsResponseApk;",
            ">;"
        }
    .end annotation
.end field

.field private final app:Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;

.field private final developer:Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;

.field private final exists:Ljava/lang/Boolean;

.field private final pname:Ljava/lang/String;

.field private final release:Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;Ljava/util/List;ILl3/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;",
            "Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;",
            "Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/apkmirror/AppExistsResponseApk;",
            ">;)V"
        }
    .end annotation

    .line 2
    const-string v0, "pname"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app"

    invoke-static {p4, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "release"

    invoke-static {p5, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apks"

    invoke-static {p6, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->pname:Ljava/lang/String;

    iput-object p2, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->exists:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->developer:Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;

    iput-object p4, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->app:Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;

    iput-object p5, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->release:Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;

    iput-object p6, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->apks:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;Ljava/util/List;ILl3/f;)V
    .locals 12

    .line 3
    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v1, p7, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_3

    new-instance v3, Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILl3/f;)V

    goto :goto_3

    :cond_3
    move-object/from16 v3, p4

    :goto_3
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_4

    new-instance v4, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILl3/f;)V

    goto :goto_4

    :cond_4
    move-object/from16 v4, p5

    :goto_4
    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_5

    sget-object v5, LZ2/s;->l:LZ2/s;

    goto :goto_5

    :cond_5
    move-object/from16 v5, p6

    :goto_5
    move-object p1, p0

    move-object p2, v0

    move-object p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    invoke-direct/range {p1 .. p7}, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/apkmirror/AppExistsResponseData;Ljava/lang/String;Ljava/lang/Boolean;Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;Ljava/util/List;ILjava/lang/Object;)Lcom/apkupdater/data/apkmirror/AppExistsResponseData;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->pname:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->exists:Ljava/lang/Boolean;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->developer:Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->app:Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->release:Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->apks:Ljava/util/List;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->copy(Ljava/lang/String;Ljava/lang/Boolean;Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;Ljava/util/List;)Lcom/apkupdater/data/apkmirror/AppExistsResponseData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->pname:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->exists:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->developer:Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;

    return-object v0
.end method

.method public final component4()Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->app:Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;

    return-object v0
.end method

.method public final component5()Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->release:Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/apkmirror/AppExistsResponseApk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->apks:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Boolean;Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;Ljava/util/List;)Lcom/apkupdater/data/apkmirror/AppExistsResponseData;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;",
            "Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;",
            "Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/apkmirror/AppExistsResponseApk;",
            ">;)",
            "Lcom/apkupdater/data/apkmirror/AppExistsResponseData;"
        }
    .end annotation

    const-string v0, "pname"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app"

    invoke-static {p4, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "release"

    invoke-static {p5, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apks"

    invoke-static {p6, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->pname:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->pname:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->exists:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->exists:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->developer:Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;

    iget-object v3, p1, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->developer:Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->app:Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;

    iget-object v3, p1, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->app:Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->release:Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;

    iget-object v3, p1, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->release:Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->apks:Ljava/util/List;

    iget-object p1, p1, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->apks:Ljava/util/List;

    invoke-static {v1, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getApks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/apkmirror/AppExistsResponseApk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->apks:Ljava/util/List;

    return-object v0
.end method

.method public final getApp()Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->app:Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;

    return-object v0
.end method

.method public final getDeveloper()Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->developer:Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;

    return-object v0
.end method

.method public final getExists()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->exists:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->pname:Ljava/lang/String;

    return-object v0
.end method

.method public final getRelease()Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->release:Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->pname:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->exists:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->developer:Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->app:Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;

    invoke-virtual {v1}, Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->release:Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;

    invoke-virtual {v0}, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->apks:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppExistsResponseData(pname="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->pname:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", exists="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->exists:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", developer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->developer:Lcom/apkupdater/data/apkmirror/AppExistsResponseDeveloper;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->app:Lcom/apkupdater/data/apkmirror/AppExistsResponseApp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", release="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->release:Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponseData;->apks:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
