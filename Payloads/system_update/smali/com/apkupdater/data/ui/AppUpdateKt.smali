.class public final Lcom/apkupdater/data/ui/AppUpdateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final indexOf(Ljava/util/List;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/ui/AppUpdate;",
            ">;I)I"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apkupdater/data/ui/AppUpdate;

    invoke-virtual {v1}, Lcom/apkupdater/data/ui/AppUpdate;->getId()I

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method public static final removeId(Ljava/util/List;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/ui/AppUpdate;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/ui/AppUpdate;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/apkupdater/data/ui/AppUpdateKt;->indexOf(Ljava/util/List;I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public static final setIsInstalling(Ljava/util/List;IZ)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/ui/AppUpdate;",
            ">;IZ)",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/ui/AppUpdate;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p1}, Lcom/apkupdater/data/ui/AppUpdateKt;->indexOf(Ljava/util/List;I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/apkupdater/data/ui/AppUpdate;

    const/16 v22, 0x3bff

    const/16 v23, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v16, p2

    invoke-static/range {v3 .. v23}, Lcom/apkupdater/data/ui/AppUpdate;->copy$default(Lcom/apkupdater/data/ui/AppUpdate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/apkupdater/data/ui/Source;Landroid/net/Uri;Lcom/apkupdater/data/ui/Link;Ljava/lang/String;ZJJIILjava/lang/Object;)Lcom/apkupdater/data/ui/AppUpdate;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static final setProgress(Ljava/util/List;Lcom/apkupdater/data/ui/AppInstallProgress;)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/ui/AppUpdate;",
            ">;",
            "Lcom/apkupdater/data/ui/AppInstallProgress;",
            ")",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/ui/AppUpdate;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "progress"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/apkupdater/data/ui/AppInstallProgress;->getId()I

    move-result v1

    invoke-static {v0, v1}, Lcom/apkupdater/data/ui/AppUpdateKt;->indexOf(Ljava/util/List;I)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/apkupdater/data/ui/AppInstallProgress;->getProgress()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/apkupdater/data/ui/AppUpdate;

    const/16 v23, 0x2fff

    const/16 v24, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    invoke-static/range {v4 .. v24}, Lcom/apkupdater/data/ui/AppUpdate;->copy$default(Lcom/apkupdater/data/ui/AppUpdate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/apkupdater/data/ui/Source;Landroid/net/Uri;Lcom/apkupdater/data/ui/Link;Ljava/lang/String;ZJJIILjava/lang/Object;)Lcom/apkupdater/data/ui/AppUpdate;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/apkupdater/data/ui/AppInstallProgress;->getTotal()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/apkupdater/data/ui/AppUpdate;

    const/16 v22, 0x37ff

    const/16 v23, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v3 .. v23}, Lcom/apkupdater/data/ui/AppUpdate;->copy$default(Lcom/apkupdater/data/ui/AppUpdate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/apkupdater/data/ui/Source;Landroid/net/Uri;Lcom/apkupdater/data/ui/Link;Ljava/lang/String;ZJJIILjava/lang/Object;)Lcom/apkupdater/data/ui/AppUpdate;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method
