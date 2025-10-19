.class public final Lcom/aurora/gplayapi/AndroidAppNotificationData$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AndroidAppNotificationDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AndroidAppNotificationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AndroidAppNotificationDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AndroidAppNotificationData;->j()Lcom/aurora/gplayapi/AndroidAppNotificationData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidAppNotificationData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAssetId()Lcom/aurora/gplayapi/AndroidAppNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppNotificationData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppNotificationData;->e(Lcom/aurora/gplayapi/AndroidAppNotificationData;)V

    return-object p0
.end method

.method public clearVersionCode()Lcom/aurora/gplayapi/AndroidAppNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppNotificationData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppNotificationData;->f(Lcom/aurora/gplayapi/AndroidAppNotificationData;)V

    return-object p0
.end method

.method public getAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppNotificationData;->getAssetId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAssetIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppNotificationData;->getAssetIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getVersionCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppNotificationData;->getVersionCode()I

    move-result v0

    return v0
.end method

.method public hasAssetId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppNotificationData;->hasAssetId()Z

    move-result v0

    return v0
.end method

.method public hasVersionCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppNotificationData;->hasVersionCode()Z

    move-result v0

    return v0
.end method

.method public setAssetId(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidAppNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppNotificationData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppNotificationData;->g(Lcom/aurora/gplayapi/AndroidAppNotificationData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAssetIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidAppNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppNotificationData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppNotificationData;->h(Lcom/aurora/gplayapi/AndroidAppNotificationData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setVersionCode(I)Lcom/aurora/gplayapi/AndroidAppNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppNotificationData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppNotificationData;->i(Lcom/aurora/gplayapi/AndroidAppNotificationData;I)V

    return-object p0
.end method
