.class public interface abstract Lt2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Lc3/e;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Ls4/s;
            value = "user"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Ls4/s;
            value = "repo"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lc3/e<",
            "-",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/github/GitHubRelease;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ls4/f;
        value = "/repos/{user}/{repo}/releases"
    .end annotation
.end method
