.class public final Lcom/aurora/gplayapi/MyRewardDetails$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/MyRewardDetailsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/MyRewardDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/MyRewardDetailsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/MyRewardDetails;->p()Lcom/aurora/gplayapi/MyRewardDetails;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/MyRewardDetails$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearButtonLabel()Lcom/aurora/gplayapi/MyRewardDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/MyRewardDetails;->e(Lcom/aurora/gplayapi/MyRewardDetails;)V

    return-object p0
.end method

.method public clearExpirationDescription()Lcom/aurora/gplayapi/MyRewardDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/MyRewardDetails;->f(Lcom/aurora/gplayapi/MyRewardDetails;)V

    return-object p0
.end method

.method public clearExpirationTimeMillis()Lcom/aurora/gplayapi/MyRewardDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/MyRewardDetails;->g(Lcom/aurora/gplayapi/MyRewardDetails;)V

    return-object p0
.end method

.method public clearLinkAction()Lcom/aurora/gplayapi/MyRewardDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/MyRewardDetails;->h(Lcom/aurora/gplayapi/MyRewardDetails;)V

    return-object p0
.end method

.method public getButtonLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MyRewardDetails;->getButtonLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getButtonLabelBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MyRewardDetails;->getButtonLabelBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getExpirationDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MyRewardDetails;->getExpirationDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExpirationDescriptionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MyRewardDetails;->getExpirationDescriptionBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getExpirationTimeMillis()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MyRewardDetails;->getExpirationTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLinkAction()Lcom/aurora/gplayapi/Link;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MyRewardDetails;->getLinkAction()Lcom/aurora/gplayapi/Link;

    move-result-object v0

    return-object v0
.end method

.method public hasButtonLabel()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MyRewardDetails;->hasButtonLabel()Z

    move-result v0

    return v0
.end method

.method public hasExpirationDescription()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MyRewardDetails;->hasExpirationDescription()Z

    move-result v0

    return v0
.end method

.method public hasExpirationTimeMillis()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MyRewardDetails;->hasExpirationTimeMillis()Z

    move-result v0

    return v0
.end method

.method public hasLinkAction()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MyRewardDetails;->hasLinkAction()Z

    move-result v0

    return v0
.end method

.method public mergeLinkAction(Lcom/aurora/gplayapi/Link;)Lcom/aurora/gplayapi/MyRewardDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MyRewardDetails;->i(Lcom/aurora/gplayapi/MyRewardDetails;Lcom/aurora/gplayapi/Link;)V

    return-object p0
.end method

.method public setButtonLabel(Ljava/lang/String;)Lcom/aurora/gplayapi/MyRewardDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MyRewardDetails;->j(Lcom/aurora/gplayapi/MyRewardDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setButtonLabelBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/MyRewardDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MyRewardDetails;->k(Lcom/aurora/gplayapi/MyRewardDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setExpirationDescription(Ljava/lang/String;)Lcom/aurora/gplayapi/MyRewardDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MyRewardDetails;->l(Lcom/aurora/gplayapi/MyRewardDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setExpirationDescriptionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/MyRewardDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MyRewardDetails;->m(Lcom/aurora/gplayapi/MyRewardDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setExpirationTimeMillis(J)Lcom/aurora/gplayapi/MyRewardDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/MyRewardDetails;->n(Lcom/aurora/gplayapi/MyRewardDetails;J)V

    return-object p0
.end method

.method public setLinkAction(Lcom/aurora/gplayapi/Link$Builder;)Lcom/aurora/gplayapi/MyRewardDetails$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Link;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MyRewardDetails;->o(Lcom/aurora/gplayapi/MyRewardDetails;Lcom/aurora/gplayapi/Link;)V

    return-object p0
.end method

.method public setLinkAction(Lcom/aurora/gplayapi/Link;)Lcom/aurora/gplayapi/MyRewardDetails$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MyRewardDetails;->o(Lcom/aurora/gplayapi/MyRewardDetails;Lcom/aurora/gplayapi/Link;)V

    return-object p0
.end method
