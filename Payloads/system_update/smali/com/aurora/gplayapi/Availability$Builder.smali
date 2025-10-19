.class public final Lcom/aurora/gplayapi/Availability$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AvailabilityOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Availability;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AvailabilityOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Availability;->N()Lcom/aurora/gplayapi/Availability;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Availability$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAvailabilityProblem(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/AvailabilityProblem;",
            ">;)",
            "Lcom/aurora/gplayapi/Availability$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->e(Lcom/aurora/gplayapi/Availability;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllInstall(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Install;",
            ">;)",
            "Lcom/aurora/gplayapi/Availability$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->f(Lcom/aurora/gplayapi/Availability;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllPerDeviceAvailabilityRestriction(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;",
            ">;)",
            "Lcom/aurora/gplayapi/Availability$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->g(Lcom/aurora/gplayapi/Availability;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAvailabilityProblem(ILcom/aurora/gplayapi/AvailabilityProblem$Builder;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/AvailabilityProblem;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Availability;->h(Lcom/aurora/gplayapi/Availability;ILcom/aurora/gplayapi/AvailabilityProblem;)V

    return-object p0
.end method

.method public addAvailabilityProblem(ILcom/aurora/gplayapi/AvailabilityProblem;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Availability;->h(Lcom/aurora/gplayapi/Availability;ILcom/aurora/gplayapi/AvailabilityProblem;)V

    return-object p0
.end method

.method public addAvailabilityProblem(Lcom/aurora/gplayapi/AvailabilityProblem$Builder;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AvailabilityProblem;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->i(Lcom/aurora/gplayapi/Availability;Lcom/aurora/gplayapi/AvailabilityProblem;)V

    return-object p0
.end method

.method public addAvailabilityProblem(Lcom/aurora/gplayapi/AvailabilityProblem;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->i(Lcom/aurora/gplayapi/Availability;Lcom/aurora/gplayapi/AvailabilityProblem;)V

    return-object p0
.end method

.method public addInstall(ILcom/aurora/gplayapi/Install$Builder;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Install;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Availability;->j(Lcom/aurora/gplayapi/Availability;ILcom/aurora/gplayapi/Install;)V

    return-object p0
.end method

.method public addInstall(ILcom/aurora/gplayapi/Install;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Availability;->j(Lcom/aurora/gplayapi/Availability;ILcom/aurora/gplayapi/Install;)V

    return-object p0
.end method

.method public addInstall(Lcom/aurora/gplayapi/Install$Builder;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Install;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->k(Lcom/aurora/gplayapi/Availability;Lcom/aurora/gplayapi/Install;)V

    return-object p0
.end method

.method public addInstall(Lcom/aurora/gplayapi/Install;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->k(Lcom/aurora/gplayapi/Availability;Lcom/aurora/gplayapi/Install;)V

    return-object p0
.end method

.method public addPerDeviceAvailabilityRestriction(ILcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction$Builder;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Availability;->l(Lcom/aurora/gplayapi/Availability;ILcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;)V

    return-object p0
.end method

.method public addPerDeviceAvailabilityRestriction(ILcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Availability;->l(Lcom/aurora/gplayapi/Availability;ILcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;)V

    return-object p0
.end method

.method public addPerDeviceAvailabilityRestriction(Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction$Builder;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->m(Lcom/aurora/gplayapi/Availability;Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;)V

    return-object p0
.end method

.method public addPerDeviceAvailabilityRestriction(Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->m(Lcom/aurora/gplayapi/Availability;Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;)V

    return-object p0
.end method

.method public clearAvailabilityProblem()Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0}, Lcom/aurora/gplayapi/Availability;->n(Lcom/aurora/gplayapi/Availability;)V

    return-object p0
.end method

.method public clearAvailableIfOwned()Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0}, Lcom/aurora/gplayapi/Availability;->o(Lcom/aurora/gplayapi/Availability;)V

    return-object p0
.end method

.method public clearFilterInfo()Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0}, Lcom/aurora/gplayapi/Availability;->p(Lcom/aurora/gplayapi/Availability;)V

    return-object p0
.end method

.method public clearHidden()Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0}, Lcom/aurora/gplayapi/Availability;->q(Lcom/aurora/gplayapi/Availability;)V

    return-object p0
.end method

.method public clearInstall()Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0}, Lcom/aurora/gplayapi/Availability;->r(Lcom/aurora/gplayapi/Availability;)V

    return-object p0
.end method

.method public clearOfferType()Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0}, Lcom/aurora/gplayapi/Availability;->s(Lcom/aurora/gplayapi/Availability;)V

    return-object p0
.end method

.method public clearOwnershipInfo()Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0}, Lcom/aurora/gplayapi/Availability;->t(Lcom/aurora/gplayapi/Availability;)V

    return-object p0
.end method

.method public clearPerDeviceAvailabilityRestriction()Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0}, Lcom/aurora/gplayapi/Availability;->u(Lcom/aurora/gplayapi/Availability;)V

    return-object p0
.end method

.method public clearRestriction()Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0}, Lcom/aurora/gplayapi/Availability;->v(Lcom/aurora/gplayapi/Availability;)V

    return-object p0
.end method

.method public clearRule()Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0}, Lcom/aurora/gplayapi/Availability;->w(Lcom/aurora/gplayapi/Availability;)V

    return-object p0
.end method

.method public getAvailabilityProblem(I)Lcom/aurora/gplayapi/AvailabilityProblem;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Availability;->getAvailabilityProblem(I)Lcom/aurora/gplayapi/AvailabilityProblem;

    move-result-object p1

    return-object p1
.end method

.method public getAvailabilityProblemCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability;->getAvailabilityProblemCount()I

    move-result v0

    return v0
.end method

.method public getAvailabilityProblemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/AvailabilityProblem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability;->getAvailabilityProblemList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAvailableIfOwned()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability;->getAvailableIfOwned()Z

    move-result v0

    return v0
.end method

.method public getFilterInfo()Lcom/aurora/gplayapi/FilterEvaluationInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability;->getFilterInfo()Lcom/aurora/gplayapi/FilterEvaluationInfo;

    move-result-object v0

    return-object v0
.end method

.method public getHidden()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability;->getHidden()Z

    move-result v0

    return v0
.end method

.method public getInstall(I)Lcom/aurora/gplayapi/Install;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Availability;->getInstall(I)Lcom/aurora/gplayapi/Install;

    move-result-object p1

    return-object p1
.end method

.method public getInstallCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability;->getInstallCount()I

    move-result v0

    return v0
.end method

.method public getInstallList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Install;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability;->getInstallList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOfferType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability;->getOfferType()I

    move-result v0

    return v0
.end method

.method public getOwnershipInfo()Lcom/aurora/gplayapi/OwnershipInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability;->getOwnershipInfo()Lcom/aurora/gplayapi/OwnershipInfo;

    move-result-object v0

    return-object v0
.end method

.method public getPerDeviceAvailabilityRestriction(I)Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Availability;->getPerDeviceAvailabilityRestriction(I)Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    move-result-object p1

    return-object p1
.end method

.method public getPerDeviceAvailabilityRestrictionCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability;->getPerDeviceAvailabilityRestrictionCount()I

    move-result v0

    return v0
.end method

.method public getPerDeviceAvailabilityRestrictionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability;->getPerDeviceAvailabilityRestrictionList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRestriction()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability;->getRestriction()I

    move-result v0

    return v0
.end method

.method public getRule()Lcom/aurora/gplayapi/Rule;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability;->getRule()Lcom/aurora/gplayapi/Rule;

    move-result-object v0

    return-object v0
.end method

.method public hasAvailableIfOwned()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability;->hasAvailableIfOwned()Z

    move-result v0

    return v0
.end method

.method public hasFilterInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability;->hasFilterInfo()Z

    move-result v0

    return v0
.end method

.method public hasHidden()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability;->hasHidden()Z

    move-result v0

    return v0
.end method

.method public hasOfferType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability;->hasOfferType()Z

    move-result v0

    return v0
.end method

.method public hasOwnershipInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability;->hasOwnershipInfo()Z

    move-result v0

    return v0
.end method

.method public hasRestriction()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability;->hasRestriction()Z

    move-result v0

    return v0
.end method

.method public hasRule()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability;->hasRule()Z

    move-result v0

    return v0
.end method

.method public mergeFilterInfo(Lcom/aurora/gplayapi/FilterEvaluationInfo;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->x(Lcom/aurora/gplayapi/Availability;Lcom/aurora/gplayapi/FilterEvaluationInfo;)V

    return-object p0
.end method

.method public mergeOwnershipInfo(Lcom/aurora/gplayapi/OwnershipInfo;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->y(Lcom/aurora/gplayapi/Availability;Lcom/aurora/gplayapi/OwnershipInfo;)V

    return-object p0
.end method

.method public mergeRule(Lcom/aurora/gplayapi/Rule;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->z(Lcom/aurora/gplayapi/Availability;Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public removeAvailabilityProblem(I)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->A(Lcom/aurora/gplayapi/Availability;I)V

    return-object p0
.end method

.method public removeInstall(I)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->B(Lcom/aurora/gplayapi/Availability;I)V

    return-object p0
.end method

.method public removePerDeviceAvailabilityRestriction(I)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->C(Lcom/aurora/gplayapi/Availability;I)V

    return-object p0
.end method

.method public setAvailabilityProblem(ILcom/aurora/gplayapi/AvailabilityProblem$Builder;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/AvailabilityProblem;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Availability;->D(Lcom/aurora/gplayapi/Availability;ILcom/aurora/gplayapi/AvailabilityProblem;)V

    return-object p0
.end method

.method public setAvailabilityProblem(ILcom/aurora/gplayapi/AvailabilityProblem;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Availability;->D(Lcom/aurora/gplayapi/Availability;ILcom/aurora/gplayapi/AvailabilityProblem;)V

    return-object p0
.end method

.method public setAvailableIfOwned(Z)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->E(Lcom/aurora/gplayapi/Availability;Z)V

    return-object p0
.end method

.method public setFilterInfo(Lcom/aurora/gplayapi/FilterEvaluationInfo$Builder;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/FilterEvaluationInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->F(Lcom/aurora/gplayapi/Availability;Lcom/aurora/gplayapi/FilterEvaluationInfo;)V

    return-object p0
.end method

.method public setFilterInfo(Lcom/aurora/gplayapi/FilterEvaluationInfo;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->F(Lcom/aurora/gplayapi/Availability;Lcom/aurora/gplayapi/FilterEvaluationInfo;)V

    return-object p0
.end method

.method public setHidden(Z)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->G(Lcom/aurora/gplayapi/Availability;Z)V

    return-object p0
.end method

.method public setInstall(ILcom/aurora/gplayapi/Install$Builder;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Install;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Availability;->H(Lcom/aurora/gplayapi/Availability;ILcom/aurora/gplayapi/Install;)V

    return-object p0
.end method

.method public setInstall(ILcom/aurora/gplayapi/Install;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Availability;->H(Lcom/aurora/gplayapi/Availability;ILcom/aurora/gplayapi/Install;)V

    return-object p0
.end method

.method public setOfferType(I)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->I(Lcom/aurora/gplayapi/Availability;I)V

    return-object p0
.end method

.method public setOwnershipInfo(Lcom/aurora/gplayapi/OwnershipInfo$Builder;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->J(Lcom/aurora/gplayapi/Availability;Lcom/aurora/gplayapi/OwnershipInfo;)V

    return-object p0
.end method

.method public setOwnershipInfo(Lcom/aurora/gplayapi/OwnershipInfo;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->J(Lcom/aurora/gplayapi/Availability;Lcom/aurora/gplayapi/OwnershipInfo;)V

    return-object p0
.end method

.method public setPerDeviceAvailabilityRestriction(ILcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction$Builder;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Availability;->K(Lcom/aurora/gplayapi/Availability;ILcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;)V

    return-object p0
.end method

.method public setPerDeviceAvailabilityRestriction(ILcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Availability;->K(Lcom/aurora/gplayapi/Availability;ILcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;)V

    return-object p0
.end method

.method public setRestriction(I)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->L(Lcom/aurora/gplayapi/Availability;I)V

    return-object p0
.end method

.method public setRule(Lcom/aurora/gplayapi/Rule$Builder;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->M(Lcom/aurora/gplayapi/Availability;Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public setRule(Lcom/aurora/gplayapi/Rule;)Lcom/aurora/gplayapi/Availability$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability;->M(Lcom/aurora/gplayapi/Availability;Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method
