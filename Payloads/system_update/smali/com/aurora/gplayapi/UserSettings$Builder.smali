.class public final Lcom/aurora/gplayapi/UserSettings$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/UserSettingsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/UserSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/UserSettingsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/UserSettings;->j()Lcom/aurora/gplayapi/UserSettings;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/UserSettings$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPrivacySetting()Lcom/aurora/gplayapi/UserSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserSettings;

    invoke-static {v0}, Lcom/aurora/gplayapi/UserSettings;->e(Lcom/aurora/gplayapi/UserSettings;)V

    return-object p0
.end method

.method public clearTosCheckboxMarketingEmailsOptedIn()Lcom/aurora/gplayapi/UserSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserSettings;

    invoke-static {v0}, Lcom/aurora/gplayapi/UserSettings;->f(Lcom/aurora/gplayapi/UserSettings;)V

    return-object p0
.end method

.method public getPrivacySetting()Lcom/aurora/gplayapi/PrivacySetting;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserSettings;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserSettings;->getPrivacySetting()Lcom/aurora/gplayapi/PrivacySetting;

    move-result-object v0

    return-object v0
.end method

.method public getTosCheckboxMarketingEmailsOptedIn()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserSettings;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserSettings;->getTosCheckboxMarketingEmailsOptedIn()Z

    move-result v0

    return v0
.end method

.method public hasPrivacySetting()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserSettings;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserSettings;->hasPrivacySetting()Z

    move-result v0

    return v0
.end method

.method public hasTosCheckboxMarketingEmailsOptedIn()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserSettings;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserSettings;->hasTosCheckboxMarketingEmailsOptedIn()Z

    move-result v0

    return v0
.end method

.method public mergePrivacySetting(Lcom/aurora/gplayapi/PrivacySetting;)Lcom/aurora/gplayapi/UserSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserSettings;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserSettings;->g(Lcom/aurora/gplayapi/UserSettings;Lcom/aurora/gplayapi/PrivacySetting;)V

    return-object p0
.end method

.method public setPrivacySetting(Lcom/aurora/gplayapi/PrivacySetting$Builder;)Lcom/aurora/gplayapi/UserSettings$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserSettings;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PrivacySetting;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserSettings;->h(Lcom/aurora/gplayapi/UserSettings;Lcom/aurora/gplayapi/PrivacySetting;)V

    return-object p0
.end method

.method public setPrivacySetting(Lcom/aurora/gplayapi/PrivacySetting;)Lcom/aurora/gplayapi/UserSettings$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserSettings;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserSettings;->h(Lcom/aurora/gplayapi/UserSettings;Lcom/aurora/gplayapi/PrivacySetting;)V

    return-object p0
.end method

.method public setTosCheckboxMarketingEmailsOptedIn(Z)Lcom/aurora/gplayapi/UserSettings$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserSettings;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserSettings;->i(Lcom/aurora/gplayapi/UserSettings;Z)V

    return-object p0
.end method
