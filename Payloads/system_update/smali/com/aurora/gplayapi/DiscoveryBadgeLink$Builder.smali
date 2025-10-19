.class public final Lcom/aurora/gplayapi/DiscoveryBadgeLink$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/DiscoveryBadgeLinkOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/DiscoveryBadgeLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/DiscoveryBadgeLinkOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/DiscoveryBadgeLink;->n()Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/DiscoveryBadgeLink$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCriticReviewsUrl()Lcom/aurora/gplayapi/DiscoveryBadgeLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/DiscoveryBadgeLink;->e(Lcom/aurora/gplayapi/DiscoveryBadgeLink;)V

    return-object p0
.end method

.method public clearLink()Lcom/aurora/gplayapi/DiscoveryBadgeLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/DiscoveryBadgeLink;->f(Lcom/aurora/gplayapi/DiscoveryBadgeLink;)V

    return-object p0
.end method

.method public clearUserReviewsUrl()Lcom/aurora/gplayapi/DiscoveryBadgeLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/DiscoveryBadgeLink;->g(Lcom/aurora/gplayapi/DiscoveryBadgeLink;)V

    return-object p0
.end method

.method public getCriticReviewsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadgeLink;->getCriticReviewsUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCriticReviewsUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadgeLink;->getCriticReviewsUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getLink()Lcom/aurora/gplayapi/Link;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadgeLink;->getLink()Lcom/aurora/gplayapi/Link;

    move-result-object v0

    return-object v0
.end method

.method public getUserReviewsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadgeLink;->getUserReviewsUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserReviewsUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadgeLink;->getUserReviewsUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasCriticReviewsUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadgeLink;->hasCriticReviewsUrl()Z

    move-result v0

    return v0
.end method

.method public hasLink()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadgeLink;->hasLink()Z

    move-result v0

    return v0
.end method

.method public hasUserReviewsUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DiscoveryBadgeLink;->hasUserReviewsUrl()Z

    move-result v0

    return v0
.end method

.method public mergeLink(Lcom/aurora/gplayapi/Link;)Lcom/aurora/gplayapi/DiscoveryBadgeLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadgeLink;->h(Lcom/aurora/gplayapi/DiscoveryBadgeLink;Lcom/aurora/gplayapi/Link;)V

    return-object p0
.end method

.method public setCriticReviewsUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/DiscoveryBadgeLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadgeLink;->i(Lcom/aurora/gplayapi/DiscoveryBadgeLink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCriticReviewsUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DiscoveryBadgeLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadgeLink;->j(Lcom/aurora/gplayapi/DiscoveryBadgeLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setLink(Lcom/aurora/gplayapi/Link$Builder;)Lcom/aurora/gplayapi/DiscoveryBadgeLink$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Link;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadgeLink;->k(Lcom/aurora/gplayapi/DiscoveryBadgeLink;Lcom/aurora/gplayapi/Link;)V

    return-object p0
.end method

.method public setLink(Lcom/aurora/gplayapi/Link;)Lcom/aurora/gplayapi/DiscoveryBadgeLink$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadgeLink;->k(Lcom/aurora/gplayapi/DiscoveryBadgeLink;Lcom/aurora/gplayapi/Link;)V

    return-object p0
.end method

.method public setUserReviewsUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/DiscoveryBadgeLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadgeLink;->l(Lcom/aurora/gplayapi/DiscoveryBadgeLink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUserReviewsUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DiscoveryBadgeLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DiscoveryBadgeLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DiscoveryBadgeLink;->m(Lcom/aurora/gplayapi/DiscoveryBadgeLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method
