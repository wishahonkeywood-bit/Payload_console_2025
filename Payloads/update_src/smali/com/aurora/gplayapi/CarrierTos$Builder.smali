.class public final Lcom/aurora/gplayapi/CarrierTos$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/CarrierTosOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/CarrierTos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/CarrierTosOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/CarrierTos;->o()Lcom/aurora/gplayapi/CarrierTos;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/CarrierTos$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDcbTos()Lcom/aurora/gplayapi/CarrierTos$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTos;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierTos;->e(Lcom/aurora/gplayapi/CarrierTos;)V

    return-object p0
.end method

.method public clearNeedsDcbTosAcceptance()Lcom/aurora/gplayapi/CarrierTos$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTos;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierTos;->f(Lcom/aurora/gplayapi/CarrierTos;)V

    return-object p0
.end method

.method public clearNeedsPiiTosAcceptance()Lcom/aurora/gplayapi/CarrierTos$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTos;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierTos;->g(Lcom/aurora/gplayapi/CarrierTos;)V

    return-object p0
.end method

.method public clearPiiTos()Lcom/aurora/gplayapi/CarrierTos$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTos;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierTos;->h(Lcom/aurora/gplayapi/CarrierTos;)V

    return-object p0
.end method

.method public getDcbTos()Lcom/aurora/gplayapi/CarrierTosEntry;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTos;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierTos;->getDcbTos()Lcom/aurora/gplayapi/CarrierTosEntry;

    move-result-object v0

    return-object v0
.end method

.method public getNeedsDcbTosAcceptance()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTos;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierTos;->getNeedsDcbTosAcceptance()Z

    move-result v0

    return v0
.end method

.method public getNeedsPiiTosAcceptance()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTos;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierTos;->getNeedsPiiTosAcceptance()Z

    move-result v0

    return v0
.end method

.method public getPiiTos()Lcom/aurora/gplayapi/CarrierTosEntry;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTos;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierTos;->getPiiTos()Lcom/aurora/gplayapi/CarrierTosEntry;

    move-result-object v0

    return-object v0
.end method

.method public hasDcbTos()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTos;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierTos;->hasDcbTos()Z

    move-result v0

    return v0
.end method

.method public hasNeedsDcbTosAcceptance()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTos;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierTos;->hasNeedsDcbTosAcceptance()Z

    move-result v0

    return v0
.end method

.method public hasNeedsPiiTosAcceptance()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTos;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierTos;->hasNeedsPiiTosAcceptance()Z

    move-result v0

    return v0
.end method

.method public hasPiiTos()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTos;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierTos;->hasPiiTos()Z

    move-result v0

    return v0
.end method

.method public mergeDcbTos(Lcom/aurora/gplayapi/CarrierTosEntry;)Lcom/aurora/gplayapi/CarrierTos$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTos;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierTos;->i(Lcom/aurora/gplayapi/CarrierTos;Lcom/aurora/gplayapi/CarrierTosEntry;)V

    return-object p0
.end method

.method public mergePiiTos(Lcom/aurora/gplayapi/CarrierTosEntry;)Lcom/aurora/gplayapi/CarrierTos$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTos;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierTos;->j(Lcom/aurora/gplayapi/CarrierTos;Lcom/aurora/gplayapi/CarrierTosEntry;)V

    return-object p0
.end method

.method public setDcbTos(Lcom/aurora/gplayapi/CarrierTosEntry$Builder;)Lcom/aurora/gplayapi/CarrierTos$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTos;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CarrierTosEntry;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierTos;->k(Lcom/aurora/gplayapi/CarrierTos;Lcom/aurora/gplayapi/CarrierTosEntry;)V

    return-object p0
.end method

.method public setDcbTos(Lcom/aurora/gplayapi/CarrierTosEntry;)Lcom/aurora/gplayapi/CarrierTos$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTos;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierTos;->k(Lcom/aurora/gplayapi/CarrierTos;Lcom/aurora/gplayapi/CarrierTosEntry;)V

    return-object p0
.end method

.method public setNeedsDcbTosAcceptance(Z)Lcom/aurora/gplayapi/CarrierTos$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTos;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierTos;->l(Lcom/aurora/gplayapi/CarrierTos;Z)V

    return-object p0
.end method

.method public setNeedsPiiTosAcceptance(Z)Lcom/aurora/gplayapi/CarrierTos$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTos;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierTos;->m(Lcom/aurora/gplayapi/CarrierTos;Z)V

    return-object p0
.end method

.method public setPiiTos(Lcom/aurora/gplayapi/CarrierTosEntry$Builder;)Lcom/aurora/gplayapi/CarrierTos$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTos;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CarrierTosEntry;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierTos;->n(Lcom/aurora/gplayapi/CarrierTos;Lcom/aurora/gplayapi/CarrierTosEntry;)V

    return-object p0
.end method

.method public setPiiTos(Lcom/aurora/gplayapi/CarrierTosEntry;)Lcom/aurora/gplayapi/CarrierTos$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTos;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierTos;->n(Lcom/aurora/gplayapi/CarrierTos;Lcom/aurora/gplayapi/CarrierTosEntry;)V

    return-object p0
.end method
