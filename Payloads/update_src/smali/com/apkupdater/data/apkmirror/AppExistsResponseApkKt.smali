.class public final Lcom/apkupdater/data/apkmirror/AppExistsResponseApkKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final toAppUpdate(Lcom/apkupdater/data/apkmirror/AppExistsResponseApk;Lcom/apkupdater/data/ui/AppInstalled;Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;)Lcom/apkupdater/data/ui/AppUpdate;
    .locals 24

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "release"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apkupdater/data/ui/AppUpdate;

    invoke-virtual/range {p1 .. p1}, Lcom/apkupdater/data/ui/AppInstalled;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/apkupdater/data/ui/AppInstalled;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->getVersion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/apkupdater/data/ui/AppInstalled;->getVersion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/apkmirror/AppExistsResponseApk;->getVersionCode()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/apkupdater/data/ui/AppInstalled;->getVersionCode()J

    move-result-wide v10

    invoke-static {}, Lcom/apkupdater/data/ui/SourceKt;->getApkMirrorSource()Lcom/apkupdater/data/ui/Source;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/apkupdater/data/ui/AppInstalled;->getIconUri()Landroid/net/Uri;

    move-result-object v13

    new-instance v22, Lcom/apkupdater/data/ui/Link$Url;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v14, "https://www.apkmirror.com"

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/apkmirror/AppExistsResponseApk;->getLink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x2

    const/16 v19, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v14, v22

    invoke-direct/range {v14 .. v19}, Lcom/apkupdater/data/ui/Link$Url;-><init>(Ljava/lang/String;JILl3/f;)V

    invoke-virtual/range {p2 .. p2}, Lcom/apkupdater/data/apkmirror/AppExistsResponseRelease;->getWhatsNew()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object/from16 v23, v1

    const/16 v20, 0x3c00

    const/16 v21, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object v1, v0

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-wide v6, v8

    move-wide v8, v10

    move-object v10, v12

    move-object v11, v13

    move-object/from16 v12, v22

    move-object/from16 v13, v23

    invoke-direct/range {v1 .. v21}, Lcom/apkupdater/data/ui/AppUpdate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/apkupdater/data/ui/Source;Landroid/net/Uri;Lcom/apkupdater/data/ui/Link;Ljava/lang/String;ZJJIILl3/f;)V

    return-object v0
.end method
