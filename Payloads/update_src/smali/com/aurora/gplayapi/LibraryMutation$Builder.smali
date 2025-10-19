.class public final Lcom/aurora/gplayapi/LibraryMutation$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/LibraryMutationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/LibraryMutation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/LibraryMutationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/LibraryMutation;->w()Lcom/aurora/gplayapi/LibraryMutation;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/LibraryMutation$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAppDetails()Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryMutation;->e(Lcom/aurora/gplayapi/LibraryMutation;)V

    return-object p0
.end method

.method public clearDeleted()Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryMutation;->f(Lcom/aurora/gplayapi/LibraryMutation;)V

    return-object p0
.end method

.method public clearDocId()Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryMutation;->g(Lcom/aurora/gplayapi/LibraryMutation;)V

    return-object p0
.end method

.method public clearDocumentHash()Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryMutation;->h(Lcom/aurora/gplayapi/LibraryMutation;)V

    return-object p0
.end method

.method public clearInAppDetails()Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryMutation;->i(Lcom/aurora/gplayapi/LibraryMutation;)V

    return-object p0
.end method

.method public clearOfferType()Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryMutation;->j(Lcom/aurora/gplayapi/LibraryMutation;)V

    return-object p0
.end method

.method public clearSubscriptionDetails()Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryMutation;->k(Lcom/aurora/gplayapi/LibraryMutation;)V

    return-object p0
.end method

.method public getAppDetails()Lcom/aurora/gplayapi/LibraryAppDetails;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryMutation;->getAppDetails()Lcom/aurora/gplayapi/LibraryAppDetails;

    move-result-object v0

    return-object v0
.end method

.method public getDeleted()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryMutation;->getDeleted()Z

    move-result v0

    return v0
.end method

.method public getDocId()Lcom/aurora/gplayapi/DocId;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryMutation;->getDocId()Lcom/aurora/gplayapi/DocId;

    move-result-object v0

    return-object v0
.end method

.method public getDocumentHash()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryMutation;->getDocumentHash()J

    move-result-wide v0

    return-wide v0
.end method

.method public getInAppDetails()Lcom/aurora/gplayapi/LibraryInAppDetails;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryMutation;->getInAppDetails()Lcom/aurora/gplayapi/LibraryInAppDetails;

    move-result-object v0

    return-object v0
.end method

.method public getOfferType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryMutation;->getOfferType()I

    move-result v0

    return v0
.end method

.method public getSubscriptionDetails()Lcom/aurora/gplayapi/LibrarySubscriptionDetails;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryMutation;->getSubscriptionDetails()Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    move-result-object v0

    return-object v0
.end method

.method public hasAppDetails()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryMutation;->hasAppDetails()Z

    move-result v0

    return v0
.end method

.method public hasDeleted()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryMutation;->hasDeleted()Z

    move-result v0

    return v0
.end method

.method public hasDocId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryMutation;->hasDocId()Z

    move-result v0

    return v0
.end method

.method public hasDocumentHash()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryMutation;->hasDocumentHash()Z

    move-result v0

    return v0
.end method

.method public hasInAppDetails()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryMutation;->hasInAppDetails()Z

    move-result v0

    return v0
.end method

.method public hasOfferType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryMutation;->hasOfferType()Z

    move-result v0

    return v0
.end method

.method public hasSubscriptionDetails()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryMutation;->hasSubscriptionDetails()Z

    move-result v0

    return v0
.end method

.method public mergeAppDetails(Lcom/aurora/gplayapi/LibraryAppDetails;)Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryMutation;->l(Lcom/aurora/gplayapi/LibraryMutation;Lcom/aurora/gplayapi/LibraryAppDetails;)V

    return-object p0
.end method

.method public mergeDocId(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryMutation;->m(Lcom/aurora/gplayapi/LibraryMutation;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public mergeInAppDetails(Lcom/aurora/gplayapi/LibraryInAppDetails;)Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryMutation;->n(Lcom/aurora/gplayapi/LibraryMutation;Lcom/aurora/gplayapi/LibraryInAppDetails;)V

    return-object p0
.end method

.method public mergeSubscriptionDetails(Lcom/aurora/gplayapi/LibrarySubscriptionDetails;)Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryMutation;->o(Lcom/aurora/gplayapi/LibraryMutation;Lcom/aurora/gplayapi/LibrarySubscriptionDetails;)V

    return-object p0
.end method

.method public setAppDetails(Lcom/aurora/gplayapi/LibraryAppDetails$Builder;)Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LibraryAppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryMutation;->p(Lcom/aurora/gplayapi/LibraryMutation;Lcom/aurora/gplayapi/LibraryAppDetails;)V

    return-object p0
.end method

.method public setAppDetails(Lcom/aurora/gplayapi/LibraryAppDetails;)Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryMutation;->p(Lcom/aurora/gplayapi/LibraryMutation;Lcom/aurora/gplayapi/LibraryAppDetails;)V

    return-object p0
.end method

.method public setDeleted(Z)Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryMutation;->q(Lcom/aurora/gplayapi/LibraryMutation;Z)V

    return-object p0
.end method

.method public setDocId(Lcom/aurora/gplayapi/DocId$Builder;)Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DocId;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryMutation;->r(Lcom/aurora/gplayapi/LibraryMutation;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setDocId(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryMutation;->r(Lcom/aurora/gplayapi/LibraryMutation;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setDocumentHash(J)Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/LibraryMutation;->s(Lcom/aurora/gplayapi/LibraryMutation;J)V

    return-object p0
.end method

.method public setInAppDetails(Lcom/aurora/gplayapi/LibraryInAppDetails$Builder;)Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LibraryInAppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryMutation;->t(Lcom/aurora/gplayapi/LibraryMutation;Lcom/aurora/gplayapi/LibraryInAppDetails;)V

    return-object p0
.end method

.method public setInAppDetails(Lcom/aurora/gplayapi/LibraryInAppDetails;)Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryMutation;->t(Lcom/aurora/gplayapi/LibraryMutation;Lcom/aurora/gplayapi/LibraryInAppDetails;)V

    return-object p0
.end method

.method public setOfferType(I)Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/LibraryMutation;->u(ILcom/aurora/gplayapi/LibraryMutation;)V

    return-object p0
.end method

.method public setSubscriptionDetails(Lcom/aurora/gplayapi/LibrarySubscriptionDetails$Builder;)Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryMutation;->v(Lcom/aurora/gplayapi/LibraryMutation;Lcom/aurora/gplayapi/LibrarySubscriptionDetails;)V

    return-object p0
.end method

.method public setSubscriptionDetails(Lcom/aurora/gplayapi/LibrarySubscriptionDetails;)Lcom/aurora/gplayapi/LibraryMutation$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryMutation;->v(Lcom/aurora/gplayapi/LibraryMutation;Lcom/aurora/gplayapi/LibrarySubscriptionDetails;)V

    return-object p0
.end method
