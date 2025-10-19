.class public interface abstract Lt2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;ZZLc3/e;)Ljava/lang/Object;
    .param p1    # Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;
        .annotation runtime Ls4/a;
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Ls4/i;
            value = "X-Bypass-Cache"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Ls4/t;
            value = "aab"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apkupdater/data/aptoide/ListAppsUpdatesRequest;",
            "ZZ",
            "Lc3/e<",
            "-",
            "Lcom/apkupdater/data/aptoide/ListAppUpdatesResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ls4/o;
        value = "listAppsUpdates"
    .end annotation
.end method

.method public abstract b(Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;Lc3/e;)Ljava/lang/Object;
    .param p1    # Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;
        .annotation runtime Ls4/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apkupdater/data/aptoide/ListSearchAppsRequest;",
            "Lc3/e<",
            "-",
            "Lcom/apkupdater/data/aptoide/ListSearchAppsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ls4/o;
        value = "listSearchApps"
    .end annotation
.end method
