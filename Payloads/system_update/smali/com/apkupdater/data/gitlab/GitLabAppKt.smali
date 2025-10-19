.class public final Lcom/apkupdater/data/gitlab/GitLabAppKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final GitLabApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apkupdater/data/gitlab/GitLabApp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/apkupdater/data/gitlab/GitLabApp;

    const-string v1, "AuroraOSS"

    const-string v2, "AuroraStore"

    const-string v3, "com.aurora.store"

    invoke-direct {v0, v3, v1, v2}, Lcom/apkupdater/data/gitlab/GitLabApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LI2/q;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/apkupdater/data/gitlab/GitLabAppKt;->GitLabApps:Ljava/util/List;

    return-void
.end method

.method public static final getGitLabApps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/gitlab/GitLabApp;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/apkupdater/data/gitlab/GitLabAppKt;->GitLabApps:Ljava/util/List;

    return-object v0
.end method
