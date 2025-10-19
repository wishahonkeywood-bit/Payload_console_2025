.class public final Lcom/apkupdater/data/ui/SourceKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ApkMirrorSource:Lcom/apkupdater/data/ui/Source;

.field private static final ApkPureSource:Lcom/apkupdater/data/ui/Source;

.field private static final AptoideSource:Lcom/apkupdater/data/ui/Source;

.field private static final FdroidSource:Lcom/apkupdater/data/ui/Source;

.field private static final GitHubSource:Lcom/apkupdater/data/ui/Source;

.field private static final GitLabSource:Lcom/apkupdater/data/ui/Source;

.field private static final IzzySource:Lcom/apkupdater/data/ui/Source;

.field private static final PlaySource:Lcom/apkupdater/data/ui/Source;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/apkupdater/data/ui/Source;

    const-string v1, "ApkMirror"

    const v2, 0x7f07005c

    invoke-direct {v0, v1, v2}, Lcom/apkupdater/data/ui/Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/apkupdater/data/ui/SourceKt;->ApkMirrorSource:Lcom/apkupdater/data/ui/Source;

    new-instance v0, Lcom/apkupdater/data/ui/Source;

    const-string v1, "GitHub"

    const v2, 0x7f07006e

    invoke-direct {v0, v1, v2}, Lcom/apkupdater/data/ui/Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/apkupdater/data/ui/SourceKt;->GitHubSource:Lcom/apkupdater/data/ui/Source;

    new-instance v0, Lcom/apkupdater/data/ui/Source;

    const-string v1, "F-Droid (Main)"

    const v2, 0x7f07006c

    invoke-direct {v0, v1, v2}, Lcom/apkupdater/data/ui/Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/apkupdater/data/ui/SourceKt;->FdroidSource:Lcom/apkupdater/data/ui/Source;

    new-instance v0, Lcom/apkupdater/data/ui/Source;

    const-string v1, "F-Droid (Izzy)"

    const v2, 0x7f070073

    invoke-direct {v0, v1, v2}, Lcom/apkupdater/data/ui/Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/apkupdater/data/ui/SourceKt;->IzzySource:Lcom/apkupdater/data/ui/Source;

    new-instance v0, Lcom/apkupdater/data/ui/Source;

    const-string v1, "Aptoide"

    const v2, 0x7f070060

    invoke-direct {v0, v1, v2}, Lcom/apkupdater/data/ui/Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/apkupdater/data/ui/SourceKt;->AptoideSource:Lcom/apkupdater/data/ui/Source;

    new-instance v0, Lcom/apkupdater/data/ui/Source;

    const-string v1, "ApkPure"

    const v2, 0x7f07005d

    invoke-direct {v0, v1, v2}, Lcom/apkupdater/data/ui/Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/apkupdater/data/ui/SourceKt;->ApkPureSource:Lcom/apkupdater/data/ui/Source;

    new-instance v0, Lcom/apkupdater/data/ui/Source;

    const-string v1, "GitLab"

    const v2, 0x7f07006f

    invoke-direct {v0, v1, v2}, Lcom/apkupdater/data/ui/Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/apkupdater/data/ui/SourceKt;->GitLabSource:Lcom/apkupdater/data/ui/Source;

    new-instance v0, Lcom/apkupdater/data/ui/Source;

    const-string v1, "Play"

    const v2, 0x7f070077

    invoke-direct {v0, v1, v2}, Lcom/apkupdater/data/ui/Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/apkupdater/data/ui/SourceKt;->PlaySource:Lcom/apkupdater/data/ui/Source;

    return-void
.end method

.method public static final getApkMirrorSource()Lcom/apkupdater/data/ui/Source;
    .locals 1

    sget-object v0, Lcom/apkupdater/data/ui/SourceKt;->ApkMirrorSource:Lcom/apkupdater/data/ui/Source;

    return-object v0
.end method

.method public static final getApkPureSource()Lcom/apkupdater/data/ui/Source;
    .locals 1

    sget-object v0, Lcom/apkupdater/data/ui/SourceKt;->ApkPureSource:Lcom/apkupdater/data/ui/Source;

    return-object v0
.end method

.method public static final getAptoideSource()Lcom/apkupdater/data/ui/Source;
    .locals 1

    sget-object v0, Lcom/apkupdater/data/ui/SourceKt;->AptoideSource:Lcom/apkupdater/data/ui/Source;

    return-object v0
.end method

.method public static final getFdroidSource()Lcom/apkupdater/data/ui/Source;
    .locals 1

    sget-object v0, Lcom/apkupdater/data/ui/SourceKt;->FdroidSource:Lcom/apkupdater/data/ui/Source;

    return-object v0
.end method

.method public static final getGitHubSource()Lcom/apkupdater/data/ui/Source;
    .locals 1

    sget-object v0, Lcom/apkupdater/data/ui/SourceKt;->GitHubSource:Lcom/apkupdater/data/ui/Source;

    return-object v0
.end method

.method public static final getGitLabSource()Lcom/apkupdater/data/ui/Source;
    .locals 1

    sget-object v0, Lcom/apkupdater/data/ui/SourceKt;->GitLabSource:Lcom/apkupdater/data/ui/Source;

    return-object v0
.end method

.method public static final getIzzySource()Lcom/apkupdater/data/ui/Source;
    .locals 1

    sget-object v0, Lcom/apkupdater/data/ui/SourceKt;->IzzySource:Lcom/apkupdater/data/ui/Source;

    return-object v0
.end method

.method public static final getPlaySource()Lcom/apkupdater/data/ui/Source;
    .locals 1

    sget-object v0, Lcom/apkupdater/data/ui/SourceKt;->PlaySource:Lcom/apkupdater/data/ui/Source;

    return-object v0
.end method
