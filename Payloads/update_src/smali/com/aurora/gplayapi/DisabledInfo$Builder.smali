.class public final Lcom/aurora/gplayapi/DisabledInfo$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/DisabledInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/DisabledInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/DisabledInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/DisabledInfo;->m()Lcom/aurora/gplayapi/DisabledInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/DisabledInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDisabledMessageHtml()Lcom/aurora/gplayapi/DisabledInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DisabledInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/DisabledInfo;->e(Lcom/aurora/gplayapi/DisabledInfo;)V

    return-object p0
.end method

.method public clearDisabledReason()Lcom/aurora/gplayapi/DisabledInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DisabledInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/DisabledInfo;->f(Lcom/aurora/gplayapi/DisabledInfo;)V

    return-object p0
.end method

.method public clearErrorMessage()Lcom/aurora/gplayapi/DisabledInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DisabledInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/DisabledInfo;->g(Lcom/aurora/gplayapi/DisabledInfo;)V

    return-object p0
.end method

.method public getDisabledMessageHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DisabledInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DisabledInfo;->getDisabledMessageHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDisabledMessageHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DisabledInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DisabledInfo;->getDisabledMessageHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDisabledReason()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DisabledInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DisabledInfo;->getDisabledReason()I

    move-result v0

    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DisabledInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DisabledInfo;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getErrorMessageBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DisabledInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DisabledInfo;->getErrorMessageBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasDisabledMessageHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DisabledInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DisabledInfo;->hasDisabledMessageHtml()Z

    move-result v0

    return v0
.end method

.method public hasDisabledReason()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DisabledInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DisabledInfo;->hasDisabledReason()Z

    move-result v0

    return v0
.end method

.method public hasErrorMessage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DisabledInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DisabledInfo;->hasErrorMessage()Z

    move-result v0

    return v0
.end method

.method public setDisabledMessageHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/DisabledInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DisabledInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DisabledInfo;->h(Lcom/aurora/gplayapi/DisabledInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDisabledMessageHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DisabledInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DisabledInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DisabledInfo;->i(Lcom/aurora/gplayapi/DisabledInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDisabledReason(I)Lcom/aurora/gplayapi/DisabledInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DisabledInfo;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/DisabledInfo;->j(ILcom/aurora/gplayapi/DisabledInfo;)V

    return-object p0
.end method

.method public setErrorMessage(Ljava/lang/String;)Lcom/aurora/gplayapi/DisabledInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DisabledInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DisabledInfo;->k(Lcom/aurora/gplayapi/DisabledInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setErrorMessageBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DisabledInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DisabledInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DisabledInfo;->l(Lcom/aurora/gplayapi/DisabledInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method
