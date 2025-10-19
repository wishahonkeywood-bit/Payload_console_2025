.class public final Lcom/aurora/gplayapi/DebugSettingsResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/DebugSettingsResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/DebugSettingsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/DebugSettingsResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/DebugSettingsResponse;->k()Lcom/aurora/gplayapi/DebugSettingsResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/DebugSettingsResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPlayCountryDebugInfo()Lcom/aurora/gplayapi/DebugSettingsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugSettingsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/DebugSettingsResponse;->e(Lcom/aurora/gplayapi/DebugSettingsResponse;)V

    return-object p0
.end method

.method public clearPlayCountryOverride()Lcom/aurora/gplayapi/DebugSettingsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugSettingsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/DebugSettingsResponse;->f(Lcom/aurora/gplayapi/DebugSettingsResponse;)V

    return-object p0
.end method

.method public getPlayCountryDebugInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugSettingsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DebugSettingsResponse;->getPlayCountryDebugInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlayCountryDebugInfoBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugSettingsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DebugSettingsResponse;->getPlayCountryDebugInfoBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPlayCountryOverride()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugSettingsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DebugSettingsResponse;->getPlayCountryOverride()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlayCountryOverrideBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugSettingsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DebugSettingsResponse;->getPlayCountryOverrideBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasPlayCountryDebugInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugSettingsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DebugSettingsResponse;->hasPlayCountryDebugInfo()Z

    move-result v0

    return v0
.end method

.method public hasPlayCountryOverride()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugSettingsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DebugSettingsResponse;->hasPlayCountryOverride()Z

    move-result v0

    return v0
.end method

.method public setPlayCountryDebugInfo(Ljava/lang/String;)Lcom/aurora/gplayapi/DebugSettingsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugSettingsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DebugSettingsResponse;->g(Lcom/aurora/gplayapi/DebugSettingsResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPlayCountryDebugInfoBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DebugSettingsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugSettingsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DebugSettingsResponse;->h(Lcom/aurora/gplayapi/DebugSettingsResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPlayCountryOverride(Ljava/lang/String;)Lcom/aurora/gplayapi/DebugSettingsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugSettingsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DebugSettingsResponse;->i(Lcom/aurora/gplayapi/DebugSettingsResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPlayCountryOverrideBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DebugSettingsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugSettingsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DebugSettingsResponse;->j(Lcom/aurora/gplayapi/DebugSettingsResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method
