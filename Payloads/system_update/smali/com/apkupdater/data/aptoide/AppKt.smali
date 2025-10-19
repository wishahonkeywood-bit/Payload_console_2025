.class public final Lcom/apkupdater/data/aptoide/AppKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final toAppUpdate(Lcom/apkupdater/data/aptoide/App;Lcom/apkupdater/data/ui/AppInstalled;)Lcom/apkupdater/data/ui/AppUpdate;
    .locals 23

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apkupdater/data/ui/AppUpdate;

    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/aptoide/App;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/aptoide/App;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/aptoide/App;->getFile()Lcom/apkupdater/data/aptoide/File;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apkupdater/data/aptoide/File;->getVername()Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/apkupdater/data/ui/AppInstalled;->getVersion()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v6, v2

    goto :goto_2

    :cond_1
    :goto_1
    const-string v2, "?"

    goto :goto_0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/aptoide/App;->getFile()Lcom/apkupdater/data/aptoide/File;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apkupdater/data/aptoide/File;->getVercode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/apkupdater/data/ui/AppInstalled;->getVersionCode()J

    move-result-wide v9

    goto :goto_3

    :cond_2
    const-wide/16 v9, 0x0

    :goto_3
    invoke-static {}, Lcom/apkupdater/data/ui/SourceKt;->getAptoideSource()Lcom/apkupdater/data/ui/Source;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/aptoide/App;->getIcon()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_5

    :cond_3
    :goto_4
    move-object v12, v2

    goto :goto_6

    :cond_4
    :goto_5
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_4

    :goto_6
    invoke-static {v12}, LI2/q;->x(Ljava/lang/Object;)V

    new-instance v14, Lcom/apkupdater/data/ui/Link$Url;

    move-object v13, v14

    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/aptoide/App;->getFile()Lcom/apkupdater/data/aptoide/File;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apkupdater/data/aptoide/File;->getPath()Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x2

    const/16 v19, 0x0

    const-wide/16 v16, 0x0

    invoke-direct/range {v14 .. v19}, Lcom/apkupdater/data/ui/Link$Url;-><init>(Ljava/lang/String;JILl3/f;)V

    const/16 v21, 0x3e00

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v22}, Lcom/apkupdater/data/ui/AppUpdate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/apkupdater/data/ui/Source;Landroid/net/Uri;Lcom/apkupdater/data/ui/Link;Ljava/lang/String;ZJJIILl3/f;)V

    return-object v0
.end method
