.class public final Lcom/apkupdater/data/ui/AppUpdate;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final iconUri:Landroid/net/Uri;

.field private final id:I

.field private final isInstalling:Z

.field private final link:Lcom/apkupdater/data/ui/Link;

.field private final name:Ljava/lang/String;

.field private final oldVersion:Ljava/lang/String;

.field private final oldVersionCode:J

.field private final packageName:Ljava/lang/String;

.field private final progress:J

.field private final source:Lcom/apkupdater/data/ui/Source;

.field private final total:J

.field private final version:Ljava/lang/String;

.field private final versionCode:J

.field private final whatsNew:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/apkupdater/data/ui/Source;Landroid/net/Uri;Lcom/apkupdater/data/ui/Link;Ljava/lang/String;ZJJI)V
    .locals 10

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    const-string v9, "name"

    invoke-static {p1, v9}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "packageName"

    invoke-static {p2, v9}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "version"

    invoke-static {p3, v9}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "oldVersion"

    invoke-static {p4, v9}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "source"

    invoke-static {v5, v9}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "iconUri"

    invoke-static {v6, v9}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "link"

    invoke-static {v7, v9}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "whatsNew"

    invoke-static {v8, v9}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/apkupdater/data/ui/AppUpdate;->name:Ljava/lang/String;

    iput-object v2, v0, Lcom/apkupdater/data/ui/AppUpdate;->packageName:Ljava/lang/String;

    iput-object v3, v0, Lcom/apkupdater/data/ui/AppUpdate;->version:Ljava/lang/String;

    iput-object v4, v0, Lcom/apkupdater/data/ui/AppUpdate;->oldVersion:Ljava/lang/String;

    move-wide v1, p5

    iput-wide v1, v0, Lcom/apkupdater/data/ui/AppUpdate;->versionCode:J

    move-wide/from16 v1, p7

    iput-wide v1, v0, Lcom/apkupdater/data/ui/AppUpdate;->oldVersionCode:J

    iput-object v5, v0, Lcom/apkupdater/data/ui/AppUpdate;->source:Lcom/apkupdater/data/ui/Source;

    iput-object v6, v0, Lcom/apkupdater/data/ui/AppUpdate;->iconUri:Landroid/net/Uri;

    iput-object v7, v0, Lcom/apkupdater/data/ui/AppUpdate;->link:Lcom/apkupdater/data/ui/Link;

    iput-object v8, v0, Lcom/apkupdater/data/ui/AppUpdate;->whatsNew:Ljava/lang/String;

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/apkupdater/data/ui/AppUpdate;->isInstalling:Z

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/apkupdater/data/ui/AppUpdate;->total:J

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lcom/apkupdater/data/ui/AppUpdate;->progress:J

    move/from16 v1, p18

    iput v1, v0, Lcom/apkupdater/data/ui/AppUpdate;->id:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/apkupdater/data/ui/Source;Landroid/net/Uri;Lcom/apkupdater/data/ui/Link;Ljava/lang/String;ZJJIILl3/f;)V
    .locals 22

    .line 2
    move/from16 v0, p19

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const-string v2, "EMPTY"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p10

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    sget-object v1, Lcom/apkupdater/data/ui/Link$Empty;->INSTANCE:Lcom/apkupdater/data/ui/Link$Empty;

    move-object v14, v1

    goto :goto_1

    :cond_1
    move-object/from16 v14, p11

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    const-string v1, ""

    move-object v15, v1

    goto :goto_2

    :cond_2
    move-object/from16 v15, p12

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    const/16 v16, 0x0

    goto :goto_3

    :cond_3
    move/from16 v16, p13

    :goto_3
    and-int/lit16 v1, v0, 0x800

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_4

    move-wide/from16 v17, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v17, p14

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    move-wide/from16 v19, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v19, p16

    :goto_5
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p9 .. p9}, Lcom/apkupdater/data/ui/Source;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p5

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    move/from16 v21, v0

    goto :goto_6

    :cond_6
    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-wide/from16 v8, p5

    move/from16 v21, p18

    :goto_6
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    move-object/from16 v12, p9

    invoke-direct/range {v3 .. v21}, Lcom/apkupdater/data/ui/AppUpdate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/apkupdater/data/ui/Source;Landroid/net/Uri;Lcom/apkupdater/data/ui/Link;Ljava/lang/String;ZJJI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/ui/AppUpdate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/apkupdater/data/ui/Source;Landroid/net/Uri;Lcom/apkupdater/data/ui/Link;Ljava/lang/String;ZJJIILjava/lang/Object;)Lcom/apkupdater/data/ui/AppUpdate;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/apkupdater/data/ui/AppUpdate;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/apkupdater/data/ui/AppUpdate;->packageName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/apkupdater/data/ui/AppUpdate;->version:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/apkupdater/data/ui/AppUpdate;->oldVersion:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lcom/apkupdater/data/ui/AppUpdate;->versionCode:J

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lcom/apkupdater/data/ui/AppUpdate;->oldVersionCode:J

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/apkupdater/data/ui/AppUpdate;->source:Lcom/apkupdater/data/ui/Source;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/apkupdater/data/ui/AppUpdate;->iconUri:Landroid/net/Uri;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/apkupdater/data/ui/AppUpdate;->link:Lcom/apkupdater/data/ui/Link;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/apkupdater/data/ui/AppUpdate;->whatsNew:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-boolean v14, v0, Lcom/apkupdater/data/ui/AppUpdate;->isInstalling:Z

    goto :goto_a

    :cond_a
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    move/from16 p13, v14

    if-eqz v15, :cond_b

    iget-wide v14, v0, Lcom/apkupdater/data/ui/AppUpdate;->total:J

    goto :goto_b

    :cond_b
    move-wide/from16 v14, p14

    :goto_b
    move-wide/from16 p14, v14

    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-wide v14, v0, Lcom/apkupdater/data/ui/AppUpdate;->progress:J

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p16

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget v1, v0, Lcom/apkupdater/data/ui/AppUpdate;->id:I

    goto :goto_d

    :cond_d
    move/from16 v1, p18

    :goto_d
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-wide/from16 p16, v14

    move/from16 p18, v1

    invoke-virtual/range {p0 .. p18}, Lcom/apkupdater/data/ui/AppUpdate;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/apkupdater/data/ui/Source;Landroid/net/Uri;Lcom/apkupdater/data/ui/Link;Ljava/lang/String;ZJJI)Lcom/apkupdater/data/ui/AppUpdate;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->whatsNew:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->isInstalling:Z

    return v0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->total:J

    return-wide v0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->progress:J

    return-wide v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->id:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->oldVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->versionCode:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->oldVersionCode:J

    return-wide v0
.end method

.method public final component7()Lcom/apkupdater/data/ui/Source;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->source:Lcom/apkupdater/data/ui/Source;

    return-object v0
.end method

.method public final component8()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->iconUri:Landroid/net/Uri;

    return-object v0
.end method

.method public final component9()Lcom/apkupdater/data/ui/Link;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->link:Lcom/apkupdater/data/ui/Link;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/apkupdater/data/ui/Source;Landroid/net/Uri;Lcom/apkupdater/data/ui/Link;Ljava/lang/String;ZJJI)Lcom/apkupdater/data/ui/AppUpdate;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-wide/from16 v14, p14

    move-wide/from16 v16, p16

    move/from16 v18, p18

    const-string v0, "name"

    move-object/from16 v19, v1

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldVersion"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUri"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "link"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whatsNew"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lcom/apkupdater/data/ui/AppUpdate;

    move-object/from16 v0, v20

    move-object/from16 v1, v19

    invoke-direct/range {v0 .. v18}, Lcom/apkupdater/data/ui/AppUpdate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/apkupdater/data/ui/Source;Landroid/net/Uri;Lcom/apkupdater/data/ui/Link;Ljava/lang/String;ZJJI)V

    return-object v20
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/ui/AppUpdate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/ui/AppUpdate;

    iget-object v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/ui/AppUpdate;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/ui/AppUpdate;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->version:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/ui/AppUpdate;->version:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->oldVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/ui/AppUpdate;->oldVersion:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/apkupdater/data/ui/AppUpdate;->versionCode:J

    iget-wide v5, p1, Lcom/apkupdater/data/ui/AppUpdate;->versionCode:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/apkupdater/data/ui/AppUpdate;->oldVersionCode:J

    iget-wide v5, p1, Lcom/apkupdater/data/ui/AppUpdate;->oldVersionCode:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->source:Lcom/apkupdater/data/ui/Source;

    iget-object v3, p1, Lcom/apkupdater/data/ui/AppUpdate;->source:Lcom/apkupdater/data/ui/Source;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->iconUri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/apkupdater/data/ui/AppUpdate;->iconUri:Landroid/net/Uri;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->link:Lcom/apkupdater/data/ui/Link;

    iget-object v3, p1, Lcom/apkupdater/data/ui/AppUpdate;->link:Lcom/apkupdater/data/ui/Link;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->whatsNew:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/ui/AppUpdate;->whatsNew:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->isInstalling:Z

    iget-boolean v3, p1, Lcom/apkupdater/data/ui/AppUpdate;->isInstalling:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/apkupdater/data/ui/AppUpdate;->total:J

    iget-wide v5, p1, Lcom/apkupdater/data/ui/AppUpdate;->total:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/apkupdater/data/ui/AppUpdate;->progress:J

    iget-wide v5, p1, Lcom/apkupdater/data/ui/AppUpdate;->progress:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->id:I

    iget p1, p1, Lcom/apkupdater/data/ui/AppUpdate;->id:I

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getIconUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->iconUri:Landroid/net/Uri;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->id:I

    return v0
.end method

.method public final getLink()Lcom/apkupdater/data/ui/Link;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->link:Lcom/apkupdater/data/ui/Link;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOldVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->oldVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getOldVersionCode()J
    .locals 2

    iget-wide v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->oldVersionCode:J

    return-wide v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgress()J
    .locals 2

    iget-wide v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->progress:J

    return-wide v0
.end method

.method public final getSource()Lcom/apkupdater/data/ui/Source;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->source:Lcom/apkupdater/data/ui/Source;

    return-object v0
.end method

.method public final getTotal()J
    .locals 2

    iget-wide v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->total:J

    return-wide v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersionCode()J
    .locals 2

    iget-wide v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->versionCode:J

    return-wide v0
.end method

.method public final getWhatsNew()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->whatsNew:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->name:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/apkupdater/data/ui/AppUpdate;->packageName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, LF/f;->m(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/apkupdater/data/ui/AppUpdate;->version:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, LF/f;->m(Ljava/lang/String;II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lcom/apkupdater/data/ui/AppUpdate;->oldVersion:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, LF/f;->m(Ljava/lang/String;II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-wide v2, p0, Lcom/apkupdater/data/ui/AppUpdate;->versionCode:J

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    ushr-long v5, v2, v4

    .line 34
    .line 35
    xor-long/2addr v2, v5

    .line 36
    long-to-int v3, v2

    .line 37
    add-int/2addr v0, v3

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-wide v2, p0, Lcom/apkupdater/data/ui/AppUpdate;->oldVersionCode:J

    .line 41
    .line 42
    ushr-long v5, v2, v4

    .line 43
    .line 44
    xor-long/2addr v2, v5

    .line 45
    long-to-int v3, v2

    .line 46
    add-int/2addr v0, v3

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lcom/apkupdater/data/ui/AppUpdate;->source:Lcom/apkupdater/data/ui/Source;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/apkupdater/data/ui/Source;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/2addr v2, v0

    .line 56
    mul-int/lit8 v2, v2, 0x1f

    .line 57
    .line 58
    iget-object v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->iconUri:Landroid/net/Uri;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, v2

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget-object v2, p0, Lcom/apkupdater/data/ui/AppUpdate;->link:Lcom/apkupdater/data/ui/Link;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    add-int/2addr v2, v0

    .line 74
    mul-int/lit8 v2, v2, 0x1f

    .line 75
    .line 76
    iget-object v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->whatsNew:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v2, v1}, LF/f;->m(Ljava/lang/String;II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v2, p0, Lcom/apkupdater/data/ui/AppUpdate;->isInstalling:Z

    .line 83
    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    :cond_0
    add-int/2addr v0, v2

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget-wide v2, p0, Lcom/apkupdater/data/ui/AppUpdate;->total:J

    .line 91
    .line 92
    ushr-long v5, v2, v4

    .line 93
    .line 94
    xor-long/2addr v2, v5

    .line 95
    long-to-int v3, v2

    .line 96
    add-int/2addr v0, v3

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    iget-wide v2, p0, Lcom/apkupdater/data/ui/AppUpdate;->progress:J

    .line 100
    .line 101
    ushr-long v4, v2, v4

    .line 102
    .line 103
    xor-long/2addr v2, v4

    .line 104
    long-to-int v3, v2

    .line 105
    add-int/2addr v0, v3

    .line 106
    mul-int/lit8 v0, v0, 0x1f

    .line 107
    .line 108
    iget v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->id:I

    .line 109
    .line 110
    add-int/2addr v0, v1

    .line 111
    return v0
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
.end method

.method public final isInstalling()Z
    .locals 1

    iget-boolean v0, p0, Lcom/apkupdater/data/ui/AppUpdate;->isInstalling:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AppUpdate(name="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", packageName="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->packageName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", version="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->version:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", oldVersion="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->oldVersion:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", versionCode="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->versionCode:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", oldVersionCode="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->oldVersionCode:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", source="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->source:Lcom/apkupdater/data/ui/Source;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", iconUri="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->iconUri:Landroid/net/Uri;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", link="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->link:Lcom/apkupdater/data/ui/Link;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", whatsNew="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->whatsNew:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", isInstalling="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->isInstalling:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", total="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->total:J

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", progress="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->progress:J

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", id="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lcom/apkupdater/data/ui/AppUpdate;->id:I

    .line 139
    .line 140
    const/16 v2, 0x29

    .line 141
    .line 142
    invoke-static {v0, v1, v2}, LF/f;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
.end method
