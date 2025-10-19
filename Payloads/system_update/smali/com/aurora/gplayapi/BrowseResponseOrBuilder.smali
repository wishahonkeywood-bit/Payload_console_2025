.class public interface abstract Lcom/aurora/gplayapi/BrowseResponseOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract getBackendId()I
.end method

.method public abstract getBreadcrumb(I)Lcom/aurora/gplayapi/BrowseLink;
.end method

.method public abstract getBreadcrumbCount()I
.end method

.method public abstract getBreadcrumbList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/BrowseLink;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBrowseTab()Lcom/aurora/gplayapi/BrowseTab;
.end method

.method public abstract getCategory(I)Lcom/aurora/gplayapi/BrowseLink;
.end method

.method public abstract getCategoryCount()I
.end method

.method public abstract getCategoryList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/BrowseLink;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContentsUrl()Ljava/lang/String;
.end method

.method public abstract getContentsUrlBytes()Lcom/google/protobuf/n;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getIsFamilySafe()Z
.end method

.method public abstract getLandingTabIndex()I
.end method

.method public abstract getPromoUrl()Ljava/lang/String;
.end method

.method public abstract getPromoUrlBytes()Lcom/google/protobuf/n;
.end method

.method public abstract getQuickLink(I)Lcom/aurora/gplayapi/QuickLink;
.end method

.method public abstract getQuickLinkCount()I
.end method

.method public abstract getQuickLinkFallbackTabIndex()I
.end method

.method public abstract getQuickLinkList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/QuickLink;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getQuickLinkTabIndex()I
.end method

.method public abstract getServerLogsCookie()Lcom/google/protobuf/n;
.end method

.method public abstract getShareUrl()Ljava/lang/String;
.end method

.method public abstract getShareUrlBytes()Lcom/google/protobuf/n;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getTitleBytes()Lcom/google/protobuf/n;
.end method

.method public abstract hasBackendId()Z
.end method

.method public abstract hasBrowseTab()Z
.end method

.method public abstract hasContentsUrl()Z
.end method

.method public abstract hasIsFamilySafe()Z
.end method

.method public abstract hasLandingTabIndex()Z
.end method

.method public abstract hasPromoUrl()Z
.end method

.method public abstract hasQuickLinkFallbackTabIndex()Z
.end method

.method public abstract hasQuickLinkTabIndex()Z
.end method

.method public abstract hasServerLogsCookie()Z
.end method

.method public abstract hasShareUrl()Z
.end method

.method public abstract hasTitle()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
