.class public interface abstract Lcom/aurora/gplayapi/AvailabilityOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract getAvailabilityProblem(I)Lcom/aurora/gplayapi/AvailabilityProblem;
.end method

.method public abstract getAvailabilityProblemCount()I
.end method

.method public abstract getAvailabilityProblemList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/AvailabilityProblem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAvailableIfOwned()Z
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getFilterInfo()Lcom/aurora/gplayapi/FilterEvaluationInfo;
.end method

.method public abstract getHidden()Z
.end method

.method public abstract getInstall(I)Lcom/aurora/gplayapi/Install;
.end method

.method public abstract getInstallCount()I
.end method

.method public abstract getInstallList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Install;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOfferType()I
.end method

.method public abstract getOwnershipInfo()Lcom/aurora/gplayapi/OwnershipInfo;
.end method

.method public abstract getPerDeviceAvailabilityRestriction(I)Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;
.end method

.method public abstract getPerDeviceAvailabilityRestrictionCount()I
.end method

.method public abstract getPerDeviceAvailabilityRestrictionList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Availability$PerDeviceAvailabilityRestriction;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRestriction()I
.end method

.method public abstract getRule()Lcom/aurora/gplayapi/Rule;
.end method

.method public abstract hasAvailableIfOwned()Z
.end method

.method public abstract hasFilterInfo()Z
.end method

.method public abstract hasHidden()Z
.end method

.method public abstract hasOfferType()Z
.end method

.method public abstract hasOwnershipInfo()Z
.end method

.method public abstract hasRestriction()Z
.end method

.method public abstract hasRule()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
