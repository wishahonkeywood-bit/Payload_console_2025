.class public interface abstract Lt2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/apkupdater/data/apkpure/GetAppUpdate;Lc3/e;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Ls4/i;
            value = "ual-access-projecta"
        .end annotation
    .end param
    .param p2    # Lcom/apkupdater/data/apkpure/GetAppUpdate;
        .annotation runtime Ls4/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/apkupdater/data/apkpure/GetAppUpdate;",
            "Lc3/e<",
            "-",
            "Lcom/apkupdater/data/apkpure/GetAppUpdateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ls4/k;
        value = {
            "content-type: application/json",
            "ual-access-businessid: projecta"
        }
    .end annotation

    .annotation runtime Ls4/o;
        value = "v3/get_app_update"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Lc3/e;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Ls4/i;
            value = "ual-access-projecta"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Ls4/t;
            value = "key"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lc3/e<",
            "-",
            "Lcom/apkupdater/data/apkpure/SearchResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ls4/f;
        value = "v3/search_query_new"
    .end annotation

    .annotation runtime Ls4/k;
        value = {
            "ual-access-businessid: projecta"
        }
    .end annotation
.end method
