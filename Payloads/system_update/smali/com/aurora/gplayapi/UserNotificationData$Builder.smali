.class public final Lcom/aurora/gplayapi/UserNotificationData$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/UserNotificationDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/UserNotificationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/UserNotificationDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/UserNotificationData;->t()Lcom/aurora/gplayapi/UserNotificationData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/UserNotificationData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDialogText()Lcom/aurora/gplayapi/UserNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-static {v0}, Lcom/aurora/gplayapi/UserNotificationData;->e(Lcom/aurora/gplayapi/UserNotificationData;)V

    return-object p0
.end method

.method public clearDialogTitle()Lcom/aurora/gplayapi/UserNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-static {v0}, Lcom/aurora/gplayapi/UserNotificationData;->f(Lcom/aurora/gplayapi/UserNotificationData;)V

    return-object p0
.end method

.method public clearNotificationText()Lcom/aurora/gplayapi/UserNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-static {v0}, Lcom/aurora/gplayapi/UserNotificationData;->g(Lcom/aurora/gplayapi/UserNotificationData;)V

    return-object p0
.end method

.method public clearNotificationTitle()Lcom/aurora/gplayapi/UserNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-static {v0}, Lcom/aurora/gplayapi/UserNotificationData;->h(Lcom/aurora/gplayapi/UserNotificationData;)V

    return-object p0
.end method

.method public clearTickerText()Lcom/aurora/gplayapi/UserNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-static {v0}, Lcom/aurora/gplayapi/UserNotificationData;->i(Lcom/aurora/gplayapi/UserNotificationData;)V

    return-object p0
.end method

.method public getDialogText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserNotificationData;->getDialogText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDialogTextBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserNotificationData;->getDialogTextBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDialogTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserNotificationData;->getDialogTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDialogTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserNotificationData;->getDialogTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getNotificationText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserNotificationData;->getNotificationText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNotificationTextBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserNotificationData;->getNotificationTextBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getNotificationTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserNotificationData;->getNotificationTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNotificationTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserNotificationData;->getNotificationTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTickerText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserNotificationData;->getTickerText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTickerTextBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserNotificationData;->getTickerTextBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasDialogText()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserNotificationData;->hasDialogText()Z

    move-result v0

    return v0
.end method

.method public hasDialogTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserNotificationData;->hasDialogTitle()Z

    move-result v0

    return v0
.end method

.method public hasNotificationText()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserNotificationData;->hasNotificationText()Z

    move-result v0

    return v0
.end method

.method public hasNotificationTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserNotificationData;->hasNotificationTitle()Z

    move-result v0

    return v0
.end method

.method public hasTickerText()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserNotificationData;->hasTickerText()Z

    move-result v0

    return v0
.end method

.method public setDialogText(Ljava/lang/String;)Lcom/aurora/gplayapi/UserNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserNotificationData;->j(Lcom/aurora/gplayapi/UserNotificationData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDialogTextBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/UserNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserNotificationData;->k(Lcom/aurora/gplayapi/UserNotificationData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDialogTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/UserNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserNotificationData;->l(Lcom/aurora/gplayapi/UserNotificationData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDialogTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/UserNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserNotificationData;->m(Lcom/aurora/gplayapi/UserNotificationData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setNotificationText(Ljava/lang/String;)Lcom/aurora/gplayapi/UserNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserNotificationData;->n(Lcom/aurora/gplayapi/UserNotificationData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNotificationTextBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/UserNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserNotificationData;->o(Lcom/aurora/gplayapi/UserNotificationData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setNotificationTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/UserNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserNotificationData;->p(Lcom/aurora/gplayapi/UserNotificationData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNotificationTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/UserNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserNotificationData;->q(Lcom/aurora/gplayapi/UserNotificationData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTickerText(Ljava/lang/String;)Lcom/aurora/gplayapi/UserNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserNotificationData;->r(Lcom/aurora/gplayapi/UserNotificationData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTickerTextBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/UserNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserNotificationData;->s(Lcom/aurora/gplayapi/UserNotificationData;Lcom/google/protobuf/n;)V

    return-object p0
.end method
