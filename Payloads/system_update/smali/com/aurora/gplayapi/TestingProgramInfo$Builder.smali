.class public final Lcom/aurora/gplayapi/TestingProgramInfo$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/TestingProgramInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/TestingProgramInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/TestingProgramInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/TestingProgramInfo;->r()Lcom/aurora/gplayapi/TestingProgramInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/TestingProgramInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDisplayName()Lcom/aurora/gplayapi/TestingProgramInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/TestingProgramInfo;->e(Lcom/aurora/gplayapi/TestingProgramInfo;)V

    return-object p0
.end method

.method public clearEmail()Lcom/aurora/gplayapi/TestingProgramInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/TestingProgramInfo;->f(Lcom/aurora/gplayapi/TestingProgramInfo;)V

    return-object p0
.end method

.method public clearImage()Lcom/aurora/gplayapi/TestingProgramInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/TestingProgramInfo;->g(Lcom/aurora/gplayapi/TestingProgramInfo;)V

    return-object p0
.end method

.method public clearSubscribed()Lcom/aurora/gplayapi/TestingProgramInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/TestingProgramInfo;->h(Lcom/aurora/gplayapi/TestingProgramInfo;)V

    return-object p0
.end method

.method public clearSubscribedAndInstalled()Lcom/aurora/gplayapi/TestingProgramInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/TestingProgramInfo;->i(Lcom/aurora/gplayapi/TestingProgramInfo;)V

    return-object p0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramInfo;->getDisplayNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramInfo;->getEmail()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEmailBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramInfo;->getEmailBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getImage()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramInfo;->getImage()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    return-object v0
.end method

.method public getSubscribed()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramInfo;->getSubscribed()Z

    move-result v0

    return v0
.end method

.method public getSubscribedAndInstalled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramInfo;->getSubscribedAndInstalled()Z

    move-result v0

    return v0
.end method

.method public hasDisplayName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramInfo;->hasDisplayName()Z

    move-result v0

    return v0
.end method

.method public hasEmail()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramInfo;->hasEmail()Z

    move-result v0

    return v0
.end method

.method public hasImage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramInfo;->hasImage()Z

    move-result v0

    return v0
.end method

.method public hasSubscribed()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramInfo;->hasSubscribed()Z

    move-result v0

    return v0
.end method

.method public hasSubscribedAndInstalled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramInfo;->hasSubscribedAndInstalled()Z

    move-result v0

    return v0
.end method

.method public mergeImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/TestingProgramInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TestingProgramInfo;->j(Lcom/aurora/gplayapi/TestingProgramInfo;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setDisplayName(Ljava/lang/String;)Lcom/aurora/gplayapi/TestingProgramInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TestingProgramInfo;->k(Lcom/aurora/gplayapi/TestingProgramInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDisplayNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/TestingProgramInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TestingProgramInfo;->l(Lcom/aurora/gplayapi/TestingProgramInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setEmail(Ljava/lang/String;)Lcom/aurora/gplayapi/TestingProgramInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TestingProgramInfo;->m(Lcom/aurora/gplayapi/TestingProgramInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setEmailBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/TestingProgramInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TestingProgramInfo;->n(Lcom/aurora/gplayapi/TestingProgramInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/TestingProgramInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TestingProgramInfo;->o(Lcom/aurora/gplayapi/TestingProgramInfo;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/TestingProgramInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TestingProgramInfo;->o(Lcom/aurora/gplayapi/TestingProgramInfo;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setSubscribed(Z)Lcom/aurora/gplayapi/TestingProgramInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TestingProgramInfo;->p(Lcom/aurora/gplayapi/TestingProgramInfo;Z)V

    return-object p0
.end method

.method public setSubscribedAndInstalled(Z)Lcom/aurora/gplayapi/TestingProgramInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TestingProgramInfo;->q(Lcom/aurora/gplayapi/TestingProgramInfo;Z)V

    return-object p0
.end method
