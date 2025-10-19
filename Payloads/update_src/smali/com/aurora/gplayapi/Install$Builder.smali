.class public final Lcom/aurora/gplayapi/Install$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/InstallOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Install;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/InstallOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Install;->o()Lcom/aurora/gplayapi/Install;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Install$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAndroidId()Lcom/aurora/gplayapi/Install$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Install;

    invoke-static {v0}, Lcom/aurora/gplayapi/Install;->e(Lcom/aurora/gplayapi/Install;)V

    return-object p0
.end method

.method public clearBundled()Lcom/aurora/gplayapi/Install$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Install;

    invoke-static {v0}, Lcom/aurora/gplayapi/Install;->f(Lcom/aurora/gplayapi/Install;)V

    return-object p0
.end method

.method public clearLastUpdated()Lcom/aurora/gplayapi/Install$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Install;

    invoke-static {v0}, Lcom/aurora/gplayapi/Install;->g(Lcom/aurora/gplayapi/Install;)V

    return-object p0
.end method

.method public clearPending()Lcom/aurora/gplayapi/Install$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Install;

    invoke-static {v0}, Lcom/aurora/gplayapi/Install;->h(Lcom/aurora/gplayapi/Install;)V

    return-object p0
.end method

.method public clearVersion()Lcom/aurora/gplayapi/Install$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Install;

    invoke-static {v0}, Lcom/aurora/gplayapi/Install;->i(Lcom/aurora/gplayapi/Install;)V

    return-object p0
.end method

.method public getAndroidId()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Install;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Install;->getAndroidId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getBundled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Install;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Install;->getBundled()Z

    move-result v0

    return v0
.end method

.method public getLastUpdated()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Install;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Install;->getLastUpdated()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPending()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Install;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Install;->getPending()Z

    move-result v0

    return v0
.end method

.method public getVersion()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Install;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Install;->getVersion()I

    move-result v0

    return v0
.end method

.method public hasAndroidId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Install;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Install;->hasAndroidId()Z

    move-result v0

    return v0
.end method

.method public hasBundled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Install;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Install;->hasBundled()Z

    move-result v0

    return v0
.end method

.method public hasLastUpdated()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Install;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Install;->hasLastUpdated()Z

    move-result v0

    return v0
.end method

.method public hasPending()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Install;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Install;->hasPending()Z

    move-result v0

    return v0
.end method

.method public hasVersion()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Install;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Install;->hasVersion()Z

    move-result v0

    return v0
.end method

.method public setAndroidId(J)Lcom/aurora/gplayapi/Install$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Install;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Install;->j(Lcom/aurora/gplayapi/Install;J)V

    return-object p0
.end method

.method public setBundled(Z)Lcom/aurora/gplayapi/Install$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Install;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Install;->k(Lcom/aurora/gplayapi/Install;Z)V

    return-object p0
.end method

.method public setLastUpdated(J)Lcom/aurora/gplayapi/Install$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Install;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Install;->l(Lcom/aurora/gplayapi/Install;J)V

    return-object p0
.end method

.method public setPending(Z)Lcom/aurora/gplayapi/Install$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Install;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Install;->m(Lcom/aurora/gplayapi/Install;Z)V

    return-object p0
.end method

.method public setVersion(I)Lcom/aurora/gplayapi/Install$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Install;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Install;->n(ILcom/aurora/gplayapi/Install;)V

    return-object p0
.end method
