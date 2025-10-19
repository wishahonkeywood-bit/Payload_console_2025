.class public interface abstract Lcom/aurora/gplayapi/PreloadsResponseOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract getAppPreload(I)Lcom/aurora/gplayapi/PreloadsResponse$Preload;
.end method

.method public abstract getAppPreloadCount()I
.end method

.method public abstract getAppPreloadList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/PreloadsResponse$Preload;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getConfigPreload()Lcom/aurora/gplayapi/PreloadsResponse$Preload;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract hasConfigPreload()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
