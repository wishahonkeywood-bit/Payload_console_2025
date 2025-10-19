.class public final Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AndroidCheckinResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AndroidCheckinResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AndroidCheckinResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->N()Lcom/aurora/gplayapi/AndroidCheckinResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllDeleteSetting(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->e(Lcom/aurora/gplayapi/AndroidCheckinResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllIntent(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/AndroidIntentProto;",
            ">;)",
            "Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->f(Lcom/aurora/gplayapi/AndroidCheckinResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSetting(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/GservicesSetting;",
            ">;)",
            "Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->g(Lcom/aurora/gplayapi/AndroidCheckinResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addDeleteSetting(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->h(Lcom/aurora/gplayapi/AndroidCheckinResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public addDeleteSettingBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->i(Lcom/aurora/gplayapi/AndroidCheckinResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addIntent(ILcom/aurora/gplayapi/AndroidIntentProto$Builder;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->j(Lcom/aurora/gplayapi/AndroidCheckinResponse;ILcom/aurora/gplayapi/AndroidIntentProto;)V

    return-object p0
.end method

.method public addIntent(ILcom/aurora/gplayapi/AndroidIntentProto;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->j(Lcom/aurora/gplayapi/AndroidCheckinResponse;ILcom/aurora/gplayapi/AndroidIntentProto;)V

    return-object p0
.end method

.method public addIntent(Lcom/aurora/gplayapi/AndroidIntentProto$Builder;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->k(Lcom/aurora/gplayapi/AndroidCheckinResponse;Lcom/aurora/gplayapi/AndroidIntentProto;)V

    return-object p0
.end method

.method public addIntent(Lcom/aurora/gplayapi/AndroidIntentProto;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->k(Lcom/aurora/gplayapi/AndroidCheckinResponse;Lcom/aurora/gplayapi/AndroidIntentProto;)V

    return-object p0
.end method

.method public addSetting(ILcom/aurora/gplayapi/GservicesSetting$Builder;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/GservicesSetting;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->l(Lcom/aurora/gplayapi/AndroidCheckinResponse;ILcom/aurora/gplayapi/GservicesSetting;)V

    return-object p0
.end method

.method public addSetting(ILcom/aurora/gplayapi/GservicesSetting;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->l(Lcom/aurora/gplayapi/AndroidCheckinResponse;ILcom/aurora/gplayapi/GservicesSetting;)V

    return-object p0
.end method

.method public addSetting(Lcom/aurora/gplayapi/GservicesSetting$Builder;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/GservicesSetting;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->m(Lcom/aurora/gplayapi/AndroidCheckinResponse;Lcom/aurora/gplayapi/GservicesSetting;)V

    return-object p0
.end method

.method public addSetting(Lcom/aurora/gplayapi/GservicesSetting;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->m(Lcom/aurora/gplayapi/AndroidCheckinResponse;Lcom/aurora/gplayapi/GservicesSetting;)V

    return-object p0
.end method

.method public clearAndroidId()Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->n(Lcom/aurora/gplayapi/AndroidCheckinResponse;)V

    return-object p0
.end method

.method public clearDeleteSetting()Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->o(Lcom/aurora/gplayapi/AndroidCheckinResponse;)V

    return-object p0
.end method

.method public clearDeviceCheckinConsistencyToken()Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->p(Lcom/aurora/gplayapi/AndroidCheckinResponse;)V

    return-object p0
.end method

.method public clearDigest()Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->q(Lcom/aurora/gplayapi/AndroidCheckinResponse;)V

    return-object p0
.end method

.method public clearIntent()Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->r(Lcom/aurora/gplayapi/AndroidCheckinResponse;)V

    return-object p0
.end method

.method public clearMarketOk()Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->s(Lcom/aurora/gplayapi/AndroidCheckinResponse;)V

    return-object p0
.end method

.method public clearSecurityToken()Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->t(Lcom/aurora/gplayapi/AndroidCheckinResponse;)V

    return-object p0
.end method

.method public clearSetting()Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->u(Lcom/aurora/gplayapi/AndroidCheckinResponse;)V

    return-object p0
.end method

.method public clearSettingsDiff()Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->v(Lcom/aurora/gplayapi/AndroidCheckinResponse;)V

    return-object p0
.end method

.method public clearStatsOk()Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->w(Lcom/aurora/gplayapi/AndroidCheckinResponse;)V

    return-object p0
.end method

.method public clearTimeMsec()Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->x(Lcom/aurora/gplayapi/AndroidCheckinResponse;)V

    return-object p0
.end method

.method public getAndroidId()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getAndroidId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDeleteSetting(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getDeleteSetting(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDeleteSettingBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getDeleteSettingBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getDeleteSettingCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getDeleteSettingCount()I

    move-result v0

    return v0
.end method

.method public getDeleteSettingList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getDeleteSettingList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceCheckinConsistencyToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getDeviceCheckinConsistencyToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceCheckinConsistencyTokenBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getDeviceCheckinConsistencyTokenBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDigest()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getDigest()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDigestBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getDigestBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getIntent(I)Lcom/aurora/gplayapi/AndroidIntentProto;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getIntent(I)Lcom/aurora/gplayapi/AndroidIntentProto;

    move-result-object p1

    return-object p1
.end method

.method public getIntentCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getIntentCount()I

    move-result v0

    return v0
.end method

.method public getIntentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/AndroidIntentProto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getIntentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMarketOk()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getMarketOk()Z

    move-result v0

    return v0
.end method

.method public getSecurityToken()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getSecurityToken()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSetting(I)Lcom/aurora/gplayapi/GservicesSetting;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getSetting(I)Lcom/aurora/gplayapi/GservicesSetting;

    move-result-object p1

    return-object p1
.end method

.method public getSettingCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getSettingCount()I

    move-result v0

    return v0
.end method

.method public getSettingList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/GservicesSetting;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getSettingList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSettingsDiff()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getSettingsDiff()Z

    move-result v0

    return v0
.end method

.method public getStatsOk()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getStatsOk()Z

    move-result v0

    return v0
.end method

.method public getTimeMsec()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getTimeMsec()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasAndroidId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->hasAndroidId()Z

    move-result v0

    return v0
.end method

.method public hasDeviceCheckinConsistencyToken()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->hasDeviceCheckinConsistencyToken()Z

    move-result v0

    return v0
.end method

.method public hasDigest()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->hasDigest()Z

    move-result v0

    return v0
.end method

.method public hasMarketOk()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->hasMarketOk()Z

    move-result v0

    return v0
.end method

.method public hasSecurityToken()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->hasSecurityToken()Z

    move-result v0

    return v0
.end method

.method public hasSettingsDiff()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->hasSettingsDiff()Z

    move-result v0

    return v0
.end method

.method public hasStatsOk()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->hasStatsOk()Z

    move-result v0

    return v0
.end method

.method public hasTimeMsec()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->hasTimeMsec()Z

    move-result v0

    return v0
.end method

.method public removeIntent(I)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->y(Lcom/aurora/gplayapi/AndroidCheckinResponse;I)V

    return-object p0
.end method

.method public removeSetting(I)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->z(Lcom/aurora/gplayapi/AndroidCheckinResponse;I)V

    return-object p0
.end method

.method public setAndroidId(J)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->A(Lcom/aurora/gplayapi/AndroidCheckinResponse;J)V

    return-object p0
.end method

.method public setDeleteSetting(ILjava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->B(Lcom/aurora/gplayapi/AndroidCheckinResponse;ILjava/lang/String;)V

    return-object p0
.end method

.method public setDeviceCheckinConsistencyToken(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->C(Lcom/aurora/gplayapi/AndroidCheckinResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDeviceCheckinConsistencyTokenBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->D(Lcom/aurora/gplayapi/AndroidCheckinResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDigest(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->E(Lcom/aurora/gplayapi/AndroidCheckinResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDigestBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->F(Lcom/aurora/gplayapi/AndroidCheckinResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setIntent(ILcom/aurora/gplayapi/AndroidIntentProto$Builder;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->G(Lcom/aurora/gplayapi/AndroidCheckinResponse;ILcom/aurora/gplayapi/AndroidIntentProto;)V

    return-object p0
.end method

.method public setIntent(ILcom/aurora/gplayapi/AndroidIntentProto;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->G(Lcom/aurora/gplayapi/AndroidCheckinResponse;ILcom/aurora/gplayapi/AndroidIntentProto;)V

    return-object p0
.end method

.method public setMarketOk(Z)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->H(Lcom/aurora/gplayapi/AndroidCheckinResponse;Z)V

    return-object p0
.end method

.method public setSecurityToken(J)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->I(Lcom/aurora/gplayapi/AndroidCheckinResponse;J)V

    return-object p0
.end method

.method public setSetting(ILcom/aurora/gplayapi/GservicesSetting$Builder;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/GservicesSetting;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->J(Lcom/aurora/gplayapi/AndroidCheckinResponse;ILcom/aurora/gplayapi/GservicesSetting;)V

    return-object p0
.end method

.method public setSetting(ILcom/aurora/gplayapi/GservicesSetting;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->J(Lcom/aurora/gplayapi/AndroidCheckinResponse;ILcom/aurora/gplayapi/GservicesSetting;)V

    return-object p0
.end method

.method public setSettingsDiff(Z)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->K(Lcom/aurora/gplayapi/AndroidCheckinResponse;Z)V

    return-object p0
.end method

.method public setStatsOk(Z)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->L(Lcom/aurora/gplayapi/AndroidCheckinResponse;Z)V

    return-object p0
.end method

.method public setTimeMsec(J)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->M(Lcom/aurora/gplayapi/AndroidCheckinResponse;J)V

    return-object p0
.end method
