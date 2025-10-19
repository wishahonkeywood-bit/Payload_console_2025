.class public final Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/DiscoveryBadgeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/DiscoveryBadge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/DiscoveryBadgeOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/DiscoveryBadge;->N()Lcom/aurora/gplayapi/DiscoveryBadge;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/DiscoveryBadge$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAggregateRating()Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->e(Lcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public clearBackgroundColor()Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->f(Lcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public clearBadgeContainer1()Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->g(Lcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public clearContentDescription()Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->h(Lcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public clearDownloadCount()Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->i(Lcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public clearDownloadUnits()Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->j(Lcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public clearFamilyAgeRangeBadge()Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->k(Lcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public clearFamilyCategoryBadge()Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->l(Lcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public clearImage()Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->m(Lcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public clearIsPlusOne()Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->n(Lcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public clearLabel()Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->o(Lcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public clearPlayerBadge()Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->p(Lcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public clearServerLogsCookie()Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->q(Lcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public clearUserStarRating()Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->r(Lcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public getAggregateRating()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->getAggregateRating()F

    move-result v0

    return v0
.end method

.method public getBackgroundColor()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->getBackgroundColor()I

    move-result v0

    return v0
.end method

.method public getBadgeContainer1()Lcom/aurora/gplayapi/DiscoveryBadgeLink;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->getBadgeContainer1()Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    move-result-object v0

    return-object v0
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->getContentDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContentDescriptionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->getContentDescriptionBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadCount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->getDownloadCount()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadCountBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->getDownloadCountBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadUnits()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->getDownloadUnits()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadUnitsBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->getDownloadUnitsBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getFamilyAgeRangeBadge()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->getFamilyAgeRangeBadge()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getFamilyCategoryBadge()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->getFamilyCategoryBadge()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getImage()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->getImage()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    return-object v0
.end method

.method public getIsPlusOne()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->getIsPlusOne()Z

    move-result v0

    return v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->getLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLabelBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->getLabelBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPlayerBadge()Lcom/aurora/gplayapi/PlayerBadge;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->getPlayerBadge()Lcom/aurora/gplayapi/PlayerBadge;

    move-result-object v0

    return-object v0
.end method

.method public getServerLogsCookie()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->getServerLogsCookie()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getUserStarRating()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->getUserStarRating()I

    move-result v0

    return v0
.end method

.method public hasAggregateRating()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->hasAggregateRating()Z

    move-result v0

    return v0
.end method

.method public hasBackgroundColor()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->hasBackgroundColor()Z

    move-result v0

    return v0
.end method

.method public hasBadgeContainer1()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->hasBadgeContainer1()Z

    move-result v0

    return v0
.end method

.method public hasContentDescription()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->hasContentDescription()Z

    move-result v0

    return v0
.end method

.method public hasDownloadCount()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->hasDownloadCount()Z

    move-result v0

    return v0
.end method

.method public hasDownloadUnits()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->hasDownloadUnits()Z

    move-result v0

    return v0
.end method

.method public hasFamilyAgeRangeBadge()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->hasFamilyAgeRangeBadge()Z

    move-result v0

    return v0
.end method

.method public hasFamilyCategoryBadge()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->hasFamilyCategoryBadge()Z

    move-result v0

    return v0
.end method

.method public hasImage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->hasImage()Z

    move-result v0

    return v0
.end method

.method public hasIsPlusOne()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->hasIsPlusOne()Z

    move-result v0

    return v0
.end method

.method public hasLabel()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->hasLabel()Z

    move-result v0

    return v0
.end method

.method public hasPlayerBadge()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->hasPlayerBadge()Z

    move-result v0

    return v0
.end method

.method public hasServerLogsCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->hasServerLogsCookie()Z

    move-result v0

    return v0
.end method

.method public hasUserStarRating()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->hasUserStarRating()Z

    move-result v0

    return v0
.end method

.method public mergeBadgeContainer1(Lcom/aurora/gplayapi/DiscoveryBadgeLink;)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->s(Lcom/aurora/gplayapi/DiscoveryBadge;Lcom/aurora/gplayapi/DiscoveryBadgeLink;)V

    return-object p0
.end method

.method public mergeImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->t(Lcom/aurora/gplayapi/DiscoveryBadge;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public mergePlayerBadge(Lcom/aurora/gplayapi/PlayerBadge;)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->u(Lcom/aurora/gplayapi/DiscoveryBadge;Lcom/aurora/gplayapi/PlayerBadge;)V

    return-object p0
.end method

.method public setAggregateRating(F)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->v(Lcom/aurora/gplayapi/DiscoveryBadge;F)V

    return-object p0
.end method

.method public setBackgroundColor(I)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->w(ILcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public setBadgeContainer1(Lcom/aurora/gplayapi/DiscoveryBadgeLink$Builder;)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->x(Lcom/aurora/gplayapi/DiscoveryBadge;Lcom/aurora/gplayapi/DiscoveryBadgeLink;)V

    return-object p0
.end method

.method public setBadgeContainer1(Lcom/aurora/gplayapi/DiscoveryBadgeLink;)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->x(Lcom/aurora/gplayapi/DiscoveryBadge;Lcom/aurora/gplayapi/DiscoveryBadgeLink;)V

    return-object p0
.end method

.method public setContentDescription(Ljava/lang/String;)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->y(Lcom/aurora/gplayapi/DiscoveryBadge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setContentDescriptionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->z(Lcom/aurora/gplayapi/DiscoveryBadge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDownloadCount(Ljava/lang/String;)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->A(Lcom/aurora/gplayapi/DiscoveryBadge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDownloadCountBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->B(Lcom/aurora/gplayapi/DiscoveryBadge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDownloadUnits(Ljava/lang/String;)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->C(Lcom/aurora/gplayapi/DiscoveryBadge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDownloadUnitsBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->D(Lcom/aurora/gplayapi/DiscoveryBadge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setFamilyAgeRangeBadge(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->E(Lcom/aurora/gplayapi/DiscoveryBadge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setFamilyCategoryBadge(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->F(Lcom/aurora/gplayapi/DiscoveryBadge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->G(Lcom/aurora/gplayapi/DiscoveryBadge;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->G(Lcom/aurora/gplayapi/DiscoveryBadge;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setIsPlusOne(Z)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->H(Lcom/aurora/gplayapi/DiscoveryBadge;Z)V

    return-object p0
.end method

.method public setLabel(Ljava/lang/String;)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->I(Lcom/aurora/gplayapi/DiscoveryBadge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLabelBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->J(Lcom/aurora/gplayapi/DiscoveryBadge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPlayerBadge(Lcom/aurora/gplayapi/PlayerBadge$Builder;)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PlayerBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->K(Lcom/aurora/gplayapi/DiscoveryBadge;Lcom/aurora/gplayapi/PlayerBadge;)V

    return-object p0
.end method

.method public setPlayerBadge(Lcom/aurora/gplayapi/PlayerBadge;)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->K(Lcom/aurora/gplayapi/DiscoveryBadge;Lcom/aurora/gplayapi/PlayerBadge;)V

    return-object p0
.end method

.method public setServerLogsCookie(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadge;->L(Lcom/aurora/gplayapi/DiscoveryBadge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setUserStarRating(I)Lcom/aurora/gplayapi/DiscoveryBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/DiscoveryBadge;->M(ILcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method
