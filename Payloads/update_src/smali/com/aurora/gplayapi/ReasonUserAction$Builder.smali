.class public final Lcom/aurora/gplayapi/ReasonUserAction$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ReasonUserActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ReasonUserAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ReasonUserActionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ReasonUserAction;->k()Lcom/aurora/gplayapi/ReasonUserAction;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ReasonUserAction$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearLocalizedDescriptionHtml()Lcom/aurora/gplayapi/ReasonUserAction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonUserAction;

    invoke-static {v0}, Lcom/aurora/gplayapi/ReasonUserAction;->e(Lcom/aurora/gplayapi/ReasonUserAction;)V

    return-object p0
.end method

.method public clearUserProfile()Lcom/aurora/gplayapi/ReasonUserAction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonUserAction;

    invoke-static {v0}, Lcom/aurora/gplayapi/ReasonUserAction;->f(Lcom/aurora/gplayapi/ReasonUserAction;)V

    return-object p0
.end method

.method public getLocalizedDescriptionHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonUserAction;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReasonUserAction;->getLocalizedDescriptionHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLocalizedDescriptionHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonUserAction;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReasonUserAction;->getLocalizedDescriptionHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getUserProfile()Lcom/aurora/gplayapi/UserProfile;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonUserAction;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReasonUserAction;->getUserProfile()Lcom/aurora/gplayapi/UserProfile;

    move-result-object v0

    return-object v0
.end method

.method public hasLocalizedDescriptionHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonUserAction;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReasonUserAction;->hasLocalizedDescriptionHtml()Z

    move-result v0

    return v0
.end method

.method public hasUserProfile()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonUserAction;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReasonUserAction;->hasUserProfile()Z

    move-result v0

    return v0
.end method

.method public mergeUserProfile(Lcom/aurora/gplayapi/UserProfile;)Lcom/aurora/gplayapi/ReasonUserAction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonUserAction;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReasonUserAction;->g(Lcom/aurora/gplayapi/ReasonUserAction;Lcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public setLocalizedDescriptionHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/ReasonUserAction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonUserAction;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReasonUserAction;->h(Lcom/aurora/gplayapi/ReasonUserAction;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLocalizedDescriptionHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ReasonUserAction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonUserAction;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReasonUserAction;->i(Lcom/aurora/gplayapi/ReasonUserAction;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setUserProfile(Lcom/aurora/gplayapi/UserProfile$Builder;)Lcom/aurora/gplayapi/ReasonUserAction$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonUserAction;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReasonUserAction;->j(Lcom/aurora/gplayapi/ReasonUserAction;Lcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public setUserProfile(Lcom/aurora/gplayapi/UserProfile;)Lcom/aurora/gplayapi/ReasonUserAction$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonUserAction;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReasonUserAction;->j(Lcom/aurora/gplayapi/ReasonUserAction;Lcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method
