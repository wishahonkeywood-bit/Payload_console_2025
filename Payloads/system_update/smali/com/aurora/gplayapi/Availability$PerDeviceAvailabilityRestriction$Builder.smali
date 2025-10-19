.class public final Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestrictionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestrictionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;->n()Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAndroidId()Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-static {v0}, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;->e(Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;)V

    return-object p0
.end method

.method public clearChannelId()Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-static {v0}, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;->f(Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;)V

    return-object p0
.end method

.method public clearDeviceRestriction()Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-static {v0}, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;->g(Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;)V

    return-object p0
.end method

.method public clearFilterInfo()Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-static {v0}, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;->h(Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;)V

    return-object p0
.end method

.method public getAndroidId()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;->getAndroidId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getChannelId()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;->getChannelId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDeviceRestriction()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;->getDeviceRestriction()I

    move-result v0

    return v0
.end method

.method public getFilterInfo()Lcom/aurora/gplayapi/FilterEvaluationInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;->getFilterInfo()Lcom/aurora/gplayapi/FilterEvaluationInfo;

    move-result-object v0

    return-object v0
.end method

.method public hasAndroidId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;->hasAndroidId()Z

    move-result v0

    return v0
.end method

.method public hasChannelId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;->hasChannelId()Z

    move-result v0

    return v0
.end method

.method public hasDeviceRestriction()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;->hasDeviceRestriction()Z

    move-result v0

    return v0
.end method

.method public hasFilterInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;->hasFilterInfo()Z

    move-result v0

    return v0
.end method

.method public mergeFilterInfo(Lcom/aurora/gplayapi/FilterEvaluationInfo;)Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;->i(Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;Lcom/aurora/gplayapi/FilterEvaluationInfo;)V

    return-object p0
.end method

.method public setAndroidId(J)Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;->j(Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;J)V

    return-object p0
.end method

.method public setChannelId(J)Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;->k(Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;J)V

    return-object p0
.end method

.method public setDeviceRestriction(I)Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;->l(ILcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;)V

    return-object p0
.end method

.method public setFilterInfo(Lcom/aurora/gplayapi/FilterEvaluationInfo$Builder;)Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/FilterEvaluationInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;->m(Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;Lcom/aurora/gplayapi/FilterEvaluationInfo;)V

    return-object p0
.end method

.method public setFilterInfo(Lcom/aurora/gplayapi/FilterEvaluationInfo;)Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;->m(Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;Lcom/aurora/gplayapi/FilterEvaluationInfo;)V

    return-object p0
.end method
