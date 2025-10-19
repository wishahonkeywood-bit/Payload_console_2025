.class public interface abstract Lcom/aurora/gplayapi/network/IHttpClient;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract get(Ljava/lang/String;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/data/models/PlayResponse;"
        }
    .end annotation
.end method

.method public abstract get(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/aurora/gplayapi/data/models/PlayResponse;"
        }
    .end annotation
.end method

.method public abstract get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/data/models/PlayResponse;"
        }
    .end annotation
.end method

.method public abstract getAuth(Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/PlayResponse;
.end method

.method public abstract getResponseCode()Lx3/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/Y;"
        }
    .end annotation
.end method

.method public abstract post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/data/models/PlayResponse;"
        }
    .end annotation
.end method

.method public abstract post(Ljava/lang/String;Ljava/util/Map;[B)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)",
            "Lcom/aurora/gplayapi/data/models/PlayResponse;"
        }
    .end annotation
.end method

.method public abstract postAuth(Ljava/lang/String;[B)Lcom/aurora/gplayapi/data/models/PlayResponse;
.end method
