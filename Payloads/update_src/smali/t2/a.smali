.class public interface abstract Lt2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lcom/apkupdater/data/apkmirror/AppExistsRequest;Lc3/e;)Ljava/lang/Object;
    .param p1    # Lcom/apkupdater/data/apkmirror/AppExistsRequest;
        .annotation runtime Ls4/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apkupdater/data/apkmirror/AppExistsRequest;",
            "Lc3/e<",
            "-",
            "Lcom/apkupdater/data/apkmirror/AppExistsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ls4/k;
        value = {
            "User-Agent: APKUpdater-v0.0.575",
            "Authorization: Basic YXBpLWFwa3VwZGF0ZXI6cm01cmNmcnVVakt5MDRzTXB5TVBKWFc4",
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Ls4/o;
        value = "/wp-json/apkm/v1/app_exists/"
    .end annotation
.end method
