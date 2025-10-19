.class public final Lcom/aurora/gplayapi/PrivacySetting$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PrivacySettingOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/PrivacySetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PrivacySettingOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/PrivacySetting;->k()Lcom/aurora/gplayapi/PrivacySetting;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/PrivacySetting$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCurrentStatus()Lcom/aurora/gplayapi/PrivacySetting$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PrivacySetting;

    invoke-static {v0}, Lcom/aurora/gplayapi/PrivacySetting;->e(Lcom/aurora/gplayapi/PrivacySetting;)V

    return-object p0
.end method

.method public clearEnabledByDefault()Lcom/aurora/gplayapi/PrivacySetting$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PrivacySetting;

    invoke-static {v0}, Lcom/aurora/gplayapi/PrivacySetting;->f(Lcom/aurora/gplayapi/PrivacySetting;)V

    return-object p0
.end method

.method public clearType()Lcom/aurora/gplayapi/PrivacySetting$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PrivacySetting;

    invoke-static {v0}, Lcom/aurora/gplayapi/PrivacySetting;->g(Lcom/aurora/gplayapi/PrivacySetting;)V

    return-object p0
.end method

.method public getCurrentStatus()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PrivacySetting;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PrivacySetting;->getCurrentStatus()I

    move-result v0

    return v0
.end method

.method public getEnabledByDefault()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PrivacySetting;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PrivacySetting;->getEnabledByDefault()Z

    move-result v0

    return v0
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PrivacySetting;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PrivacySetting;->getType()I

    move-result v0

    return v0
.end method

.method public hasCurrentStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PrivacySetting;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PrivacySetting;->hasCurrentStatus()Z

    move-result v0

    return v0
.end method

.method public hasEnabledByDefault()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PrivacySetting;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PrivacySetting;->hasEnabledByDefault()Z

    move-result v0

    return v0
.end method

.method public hasType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PrivacySetting;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PrivacySetting;->hasType()Z

    move-result v0

    return v0
.end method

.method public setCurrentStatus(I)Lcom/aurora/gplayapi/PrivacySetting$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PrivacySetting;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PrivacySetting;->h(Lcom/aurora/gplayapi/PrivacySetting;I)V

    return-object p0
.end method

.method public setEnabledByDefault(Z)Lcom/aurora/gplayapi/PrivacySetting$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PrivacySetting;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PrivacySetting;->i(Lcom/aurora/gplayapi/PrivacySetting;Z)V

    return-object p0
.end method

.method public setType(I)Lcom/aurora/gplayapi/PrivacySetting$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PrivacySetting;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PrivacySetting;->j(Lcom/aurora/gplayapi/PrivacySetting;I)V

    return-object p0
.end method
