.class public interface abstract Lcom/aurora/gplayapi/ResponseWrapperOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract getCommands()Lcom/aurora/gplayapi/ServerCommands;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getNotification(I)Lcom/aurora/gplayapi/Notification;
.end method

.method public abstract getNotificationCount()I
.end method

.method public abstract getNotificationList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Notification;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPayload()Lcom/aurora/gplayapi/Payload;
.end method

.method public abstract getPreFetch(I)Lcom/aurora/gplayapi/PreFetch;
.end method

.method public abstract getPreFetchCount()I
.end method

.method public abstract getPreFetchList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/PreFetch;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getServerCookies()Lcom/aurora/gplayapi/ServerCookies;
.end method

.method public abstract getServerLogsCookie()Lcom/google/protobuf/n;
.end method

.method public abstract getServerMetadata()Lcom/aurora/gplayapi/ServerMetadata;
.end method

.method public abstract getTargets()Lcom/aurora/gplayapi/Targets;
.end method

.method public abstract hasCommands()Z
.end method

.method public abstract hasPayload()Z
.end method

.method public abstract hasServerCookies()Z
.end method

.method public abstract hasServerLogsCookie()Z
.end method

.method public abstract hasServerMetadata()Z
.end method

.method public abstract hasTargets()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
