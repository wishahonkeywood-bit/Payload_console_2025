.class public final Lcom/apkupdater/data/fdroid/FdroidUpdateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final toAppUpdate(Lcom/apkupdater/data/fdroid/FdroidUpdate;Lcom/apkupdater/data/ui/AppInstalled;Lcom/apkupdater/data/ui/Source;Ljava/lang/String;)Lcom/apkupdater/data/ui/AppUpdate;
    .locals 24

    move-object/from16 v0, p3

    const-string v1, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    move-object/from16 v11, p2

    invoke-static {v11, v1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "url"

    invoke-static {v0, v1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/apkupdater/data/ui/AppUpdate;

    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/fdroid/FdroidUpdate;->getApp()Lcom/apkupdater/data/fdroid/FdroidApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apkupdater/data/fdroid/FdroidApp;->getLocalized()Ljava/util/Map;

    move-result-object v3

    const-string v4, "en-US"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apkupdater/data/fdroid/FdroidLocalized;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/apkupdater/data/fdroid/FdroidLocalized;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/fdroid/FdroidUpdate;->getApp()Lcom/apkupdater/data/fdroid/FdroidApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apkupdater/data/fdroid/FdroidApp;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/fdroid/FdroidUpdate;->getApp()Lcom/apkupdater/data/fdroid/FdroidApp;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apkupdater/data/fdroid/FdroidApp;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/fdroid/FdroidUpdate;->getApk()Lcom/apkupdater/data/fdroid/FdroidPackage;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apkupdater/data/fdroid/FdroidPackage;->getVersionName()Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/apkupdater/data/ui/AppInstalled;->getVersion()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, "?"

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/fdroid/FdroidUpdate;->getApk()Lcom/apkupdater/data/fdroid/FdroidPackage;

    move-result-object v8

    invoke-virtual {v8}, Lcom/apkupdater/data/fdroid/FdroidPackage;->getVersionCode()J

    move-result-wide v8

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/apkupdater/data/ui/AppInstalled;->getVersionCode()J

    move-result-wide v12

    goto :goto_0

    :cond_4
    const-wide/16 v12, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/fdroid/FdroidUpdate;->getApp()Lcom/apkupdater/data/fdroid/FdroidApp;

    move-result-object v10

    invoke-virtual {v10}, Lcom/apkupdater/data/fdroid/FdroidApp;->getIcon()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_5

    const-string v10, "https://f-droid.org/assets/ic_repo_app_default.png"

    :goto_1
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    move-object v14, v10

    goto :goto_2

    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "icons-640/"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/fdroid/FdroidUpdate;->getApp()Lcom/apkupdater/data/fdroid/FdroidApp;

    move-result-object v14

    invoke-virtual {v14}, Lcom/apkupdater/data/fdroid/FdroidApp;->getIcon()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :goto_2
    new-instance v23, Lcom/apkupdater/data/ui/Link$Url;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/fdroid/FdroidUpdate;->getApk()Lcom/apkupdater/data/fdroid/FdroidPackage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apkupdater/data/fdroid/FdroidPackage;->getApkName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x2

    const/16 v20, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v15, v23

    invoke-direct/range {v15 .. v20}, Lcom/apkupdater/data/ui/Link$Url;-><init>(Ljava/lang/String;JILl3/f;)V

    const-string v0, ""

    const/4 v10, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/fdroid/FdroidUpdate;->getApp()Lcom/apkupdater/data/fdroid/FdroidApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apkupdater/data/fdroid/FdroidApp;->getLocalized()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apkupdater/data/fdroid/FdroidLocalized;

    if-eqz p1, :cond_8

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/apkupdater/data/fdroid/FdroidLocalized;->getWhatsNew()Ljava/lang/String;

    move-result-object v10

    :cond_6
    if-nez v10, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v10

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/apkupdater/data/fdroid/FdroidLocalized;->getSummary()Ljava/lang/String;

    move-result-object v10

    :cond_9
    if-nez v10, :cond_7

    :goto_3
    const/16 v21, 0x3c00

    const/16 v22, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object v2, v1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-wide v7, v8

    move-wide v9, v12

    move-object/from16 v11, p2

    move-object v12, v14

    move-object/from16 v13, v23

    move-object v14, v0

    invoke-direct/range {v2 .. v22}, Lcom/apkupdater/data/ui/AppUpdate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/apkupdater/data/ui/Source;Landroid/net/Uri;Lcom/apkupdater/data/ui/Link;Ljava/lang/String;ZJJIILl3/f;)V

    return-object v1
.end method
