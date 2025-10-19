.class public final Lcom/aurora/gplayapi/PasswordPrompt$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PasswordPromptOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/PasswordPrompt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PasswordPromptOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/PasswordPrompt;->k()Lcom/aurora/gplayapi/PasswordPrompt;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/PasswordPrompt$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearForgotPasswordUrl()Lcom/aurora/gplayapi/PasswordPrompt$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PasswordPrompt;

    invoke-static {v0}, Lcom/aurora/gplayapi/PasswordPrompt;->e(Lcom/aurora/gplayapi/PasswordPrompt;)V

    return-object p0
.end method

.method public clearPrompt()Lcom/aurora/gplayapi/PasswordPrompt$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PasswordPrompt;

    invoke-static {v0}, Lcom/aurora/gplayapi/PasswordPrompt;->f(Lcom/aurora/gplayapi/PasswordPrompt;)V

    return-object p0
.end method

.method public getForgotPasswordUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PasswordPrompt;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PasswordPrompt;->getForgotPasswordUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getForgotPasswordUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PasswordPrompt;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PasswordPrompt;->getForgotPasswordUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PasswordPrompt;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PasswordPrompt;->getPrompt()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPromptBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PasswordPrompt;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PasswordPrompt;->getPromptBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasForgotPasswordUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PasswordPrompt;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PasswordPrompt;->hasForgotPasswordUrl()Z

    move-result v0

    return v0
.end method

.method public hasPrompt()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PasswordPrompt;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PasswordPrompt;->hasPrompt()Z

    move-result v0

    return v0
.end method

.method public setForgotPasswordUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/PasswordPrompt$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PasswordPrompt;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PasswordPrompt;->g(Lcom/aurora/gplayapi/PasswordPrompt;Ljava/lang/String;)V

    return-object p0
.end method

.method public setForgotPasswordUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PasswordPrompt$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PasswordPrompt;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PasswordPrompt;->h(Lcom/aurora/gplayapi/PasswordPrompt;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPrompt(Ljava/lang/String;)Lcom/aurora/gplayapi/PasswordPrompt$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PasswordPrompt;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PasswordPrompt;->i(Lcom/aurora/gplayapi/PasswordPrompt;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPromptBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PasswordPrompt$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PasswordPrompt;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PasswordPrompt;->j(Lcom/aurora/gplayapi/PasswordPrompt;Lcom/google/protobuf/n;)V

    return-object p0
.end method
