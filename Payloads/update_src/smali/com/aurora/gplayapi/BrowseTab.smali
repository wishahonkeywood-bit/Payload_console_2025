.class public final Lcom/aurora/gplayapi/BrowseTab;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/BrowseTabOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/BrowseTab$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/BrowseTabOrBuilder;"
    }
.end annotation


# static fields
.field public static final BACKENDID_FIELD_NUMBER:I = 0x8

.field public static final BROWSELINK_FIELD_NUMBER:I = 0x4

.field public static final CATEGORIESTITLE_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

.field public static final HIGHLIGHTSBANNERURL_FIELD_NUMBER:I = 0x9

.field public static final LISTURL_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final QUICKLINKTITLE_FIELD_NUMBER:I = 0x6

.field public static final QUICKLINK_FIELD_NUMBER:I = 0x5

.field public static final SERVERLOGSCOOKIE_FIELD_NUMBER:I = 0x2

.field public static final TITLE_FIELD_NUMBER:I = 0x1


# instance fields
.field private backendId_:I

.field private bitField0_:I

.field private browseLink_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private categoriesTitle_:Ljava/lang/String;

.field private highlightsBannerUrl_:Ljava/lang/String;

.field private listUrl_:Ljava/lang/String;

.field private quickLinkTitle_:Ljava/lang/String;

.field private quickLink_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private serverLogsCookie_:Lcom/google/protobuf/n;

.field private title_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-direct {v0}, Lcom/aurora/gplayapi/BrowseTab;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/BrowseTab;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

    const-class v1, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->title_:Ljava/lang/String;

    sget-object v1, Lcom/google/protobuf/n;->m:Lcom/google/protobuf/m;

    iput-object v1, p0, Lcom/aurora/gplayapi/BrowseTab;->serverLogsCookie_:Lcom/google/protobuf/n;

    iput-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->listUrl_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/BrowseTab;->browseLink_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/BrowseTab;->quickLink_:Lcom/google/protobuf/S;

    iput-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->quickLinkTitle_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->categoriesTitle_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->highlightsBannerUrl_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic A(Lcom/aurora/gplayapi/BrowseTab;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BrowseTab;->setHighlightsBannerUrlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic B(Lcom/aurora/gplayapi/BrowseTab;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BrowseTab;->setListUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/aurora/gplayapi/BrowseTab;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BrowseTab;->setListUrlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic D(Lcom/aurora/gplayapi/BrowseTab;ILcom/aurora/gplayapi/QuickLink;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/BrowseTab;->setQuickLink(ILcom/aurora/gplayapi/QuickLink;)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/aurora/gplayapi/BrowseTab;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BrowseTab;->setQuickLinkTitle(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic F(Lcom/aurora/gplayapi/BrowseTab;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BrowseTab;->setQuickLinkTitleBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic G(Lcom/aurora/gplayapi/BrowseTab;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BrowseTab;->setServerLogsCookie(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic H(Lcom/aurora/gplayapi/BrowseTab;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BrowseTab;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic I(Lcom/aurora/gplayapi/BrowseTab;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BrowseTab;->setTitleBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic J()Lcom/aurora/gplayapi/BrowseTab;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/BrowseTab;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

    return-object v0
.end method

.method private addAllBrowseLink(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/BrowseLink;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseTab;->ensureBrowseLinkIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->browseLink_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllQuickLink(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/QuickLink;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseTab;->ensureQuickLinkIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->quickLink_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addBrowseLink(ILcom/aurora/gplayapi/BrowseLink;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseTab;->ensureBrowseLinkIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->browseLink_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addBrowseLink(Lcom/aurora/gplayapi/BrowseLink;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseTab;->ensureBrowseLinkIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->browseLink_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addQuickLink(ILcom/aurora/gplayapi/QuickLink;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseTab;->ensureQuickLinkIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->quickLink_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addQuickLink(Lcom/aurora/gplayapi/QuickLink;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseTab;->ensureQuickLinkIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->quickLink_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearBackendId()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/BrowseTab;->backendId_:I

    return-void
.end method

.method private clearBrowseLink()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->browseLink_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearCategoriesTitle()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/BrowseTab;->getDefaultInstance()Lcom/aurora/gplayapi/BrowseTab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getCategoriesTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->categoriesTitle_:Ljava/lang/String;

    return-void
.end method

.method private clearHighlightsBannerUrl()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/BrowseTab;->getDefaultInstance()Lcom/aurora/gplayapi/BrowseTab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getHighlightsBannerUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->highlightsBannerUrl_:Ljava/lang/String;

    return-void
.end method

.method private clearListUrl()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/BrowseTab;->getDefaultInstance()Lcom/aurora/gplayapi/BrowseTab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getListUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->listUrl_:Ljava/lang/String;

    return-void
.end method

.method private clearQuickLink()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->quickLink_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearQuickLinkTitle()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/BrowseTab;->getDefaultInstance()Lcom/aurora/gplayapi/BrowseTab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getQuickLinkTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->quickLinkTitle_:Ljava/lang/String;

    return-void
.end method

.method private clearServerLogsCookie()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/BrowseTab;->getDefaultInstance()Lcom/aurora/gplayapi/BrowseTab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getServerLogsCookie()Lcom/google/protobuf/n;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->serverLogsCookie_:Lcom/google/protobuf/n;

    return-void
.end method

.method private clearTitle()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/BrowseTab;->getDefaultInstance()Lcom/aurora/gplayapi/BrowseTab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->title_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/BrowseTab;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BrowseTab;->addAllBrowseLink(Ljava/lang/Iterable;)V

    return-void
.end method

.method private ensureBrowseLinkIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->browseLink_:Lcom/google/protobuf/S;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/protobuf/d;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/protobuf/d;->l:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/protobuf/J;->mutableCopy(Lcom/google/protobuf/S;)Lcom/google/protobuf/S;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->browseLink_:Lcom/google/protobuf/S;

    .line 15
    .line 16
    :cond_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method private ensureQuickLinkIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->quickLink_:Lcom/google/protobuf/S;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/protobuf/d;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/protobuf/d;->l:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/protobuf/J;->mutableCopy(Lcom/google/protobuf/S;)Lcom/google/protobuf/S;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->quickLink_:Lcom/google/protobuf/S;

    .line 15
    .line 16
    :cond_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public static bridge synthetic f(Lcom/aurora/gplayapi/BrowseTab;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BrowseTab;->addAllQuickLink(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/BrowseTab;ILcom/aurora/gplayapi/BrowseLink;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/BrowseTab;->addBrowseLink(ILcom/aurora/gplayapi/BrowseLink;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/BrowseTab;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/BrowseTab;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/BrowseTab;Lcom/aurora/gplayapi/BrowseLink;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BrowseTab;->addBrowseLink(Lcom/aurora/gplayapi/BrowseLink;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/BrowseTab;ILcom/aurora/gplayapi/QuickLink;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/BrowseTab;->addQuickLink(ILcom/aurora/gplayapi/QuickLink;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/BrowseTab;Lcom/aurora/gplayapi/QuickLink;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BrowseTab;->addQuickLink(Lcom/aurora/gplayapi/QuickLink;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/BrowseTab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseTab;->clearBackendId()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/BrowseTab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseTab;->clearBrowseLink()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/BrowseTab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseTab;->clearCategoriesTitle()V

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/BrowseTab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseTab;->clearHighlightsBannerUrl()V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/BrowseTab;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/BrowseTab;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/BrowseTab;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BrowseTab$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/BrowseTab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseTab;->clearListUrl()V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/BrowseTab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseTab;->clearQuickLink()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/BrowseTab;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/BrowseTab;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BrowseTab;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/BrowseTab;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/BrowseTab;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BrowseTab;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BrowseTab;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/BrowseTab;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BrowseTab;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/BrowseTab;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/BrowseTab;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BrowseTab;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/BrowseTab;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/BrowseTab;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BrowseTab;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/BrowseTab;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/BrowseTab;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BrowseTab;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/BrowseTab;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/BrowseTab;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BrowseTab;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/BrowseTab;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/BrowseTab;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BrowseTab;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/BrowseTab;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/BrowseTab;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BrowseTab;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/BrowseTab;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/BrowseTab;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BrowseTab;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/BrowseTab;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/BrowseTab;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BrowseTab;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/BrowseTab;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/BrowseTab;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BrowseTab;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/t0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/t0;"
        }
    .end annotation

    sget-object v0, Lcom/aurora/gplayapi/BrowseTab;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/BrowseTab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseTab;->clearQuickLinkTitle()V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/BrowseTab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseTab;->clearServerLogsCookie()V

    return-void
.end method

.method private removeBrowseLink(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseTab;->ensureBrowseLinkIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->browseLink_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeQuickLink(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseTab;->ensureQuickLinkIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->quickLink_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/BrowseTab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseTab;->clearTitle()V

    return-void
.end method

.method private setBackendId(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/BrowseTab;->backendId_:I

    return-void
.end method

.method private setBrowseLink(ILcom/aurora/gplayapi/BrowseLink;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseTab;->ensureBrowseLinkIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->browseLink_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setCategoriesTitle(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/BrowseTab;->categoriesTitle_:Ljava/lang/String;

    return-void
.end method

.method private setCategoriesTitleBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/BrowseTab;->categoriesTitle_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    return-void
.end method

.method private setHighlightsBannerUrl(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/BrowseTab;->highlightsBannerUrl_:Ljava/lang/String;

    return-void
.end method

.method private setHighlightsBannerUrlBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/BrowseTab;->highlightsBannerUrl_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    return-void
.end method

.method private setListUrl(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/BrowseTab;->listUrl_:Ljava/lang/String;

    return-void
.end method

.method private setListUrlBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/BrowseTab;->listUrl_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    return-void
.end method

.method private setQuickLink(ILcom/aurora/gplayapi/QuickLink;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseTab;->ensureQuickLinkIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->quickLink_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setQuickLinkTitle(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/BrowseTab;->quickLinkTitle_:Ljava/lang/String;

    return-void
.end method

.method private setQuickLinkTitleBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/BrowseTab;->quickLinkTitle_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    return-void
.end method

.method private setServerLogsCookie(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/BrowseTab;->serverLogsCookie_:Lcom/google/protobuf/n;

    return-void
.end method

.method private setTitle(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/BrowseTab;->title_:Ljava/lang/String;

    return-void
.end method

.method private setTitleBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/BrowseTab;->title_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/BrowseTab;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BrowseTab;->removeBrowseLink(I)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/BrowseTab;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BrowseTab;->removeQuickLink(I)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/aurora/gplayapi/BrowseTab;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BrowseTab;->setBackendId(I)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/aurora/gplayapi/BrowseTab;ILcom/aurora/gplayapi/BrowseLink;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/BrowseTab;->setBrowseLink(ILcom/aurora/gplayapi/BrowseLink;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/aurora/gplayapi/BrowseTab;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BrowseTab;->setCategoriesTitle(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/aurora/gplayapi/BrowseTab;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BrowseTab;->setCategoriesTitleBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/aurora/gplayapi/BrowseTab;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BrowseTab;->setHighlightsBannerUrl(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/I;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 p3, 0x0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :pswitch_0
    sget-object p1, Lcom/aurora/gplayapi/BrowseTab;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/BrowseTab;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/BrowseTab;->PARSER:Lcom/google/protobuf/t0;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Lcom/google/protobuf/F;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object p1, Lcom/aurora/gplayapi/BrowseTab;->PARSER:Lcom/google/protobuf/t0;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit p2

    .line 38
    goto :goto_2

    .line 39
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_2
    return-object p1

    .line 42
    :pswitch_1
    sget-object p1, Lcom/aurora/gplayapi/BrowseTab;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/BrowseTab$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/BrowseTab$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/BrowseTab;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/BrowseTab;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0xc

    .line 58
    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v0, "bitField0_"

    .line 62
    .line 63
    aput-object v0, p1, p3

    .line 64
    .line 65
    const-string p3, "title_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "serverLogsCookie_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "listUrl_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "browseLink_"

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-class p2, Lcom/aurora/gplayapi/BrowseLink;

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-string p2, "quickLink_"

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-class p2, Lcom/aurora/gplayapi/QuickLink;

    .line 95
    .line 96
    const/4 p3, 0x7

    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    const-string p2, "quickLinkTitle_"

    .line 100
    .line 101
    const/16 p3, 0x8

    .line 102
    .line 103
    aput-object p2, p1, p3

    .line 104
    .line 105
    const-string p2, "categoriesTitle_"

    .line 106
    .line 107
    const/16 p3, 0x9

    .line 108
    .line 109
    aput-object p2, p1, p3

    .line 110
    .line 111
    const-string p2, "backendId_"

    .line 112
    .line 113
    const/16 p3, 0xa

    .line 114
    .line 115
    aput-object p2, p1, p3

    .line 116
    .line 117
    const-string p2, "highlightsBannerUrl_"

    .line 118
    .line 119
    const/16 p3, 0xb

    .line 120
    .line 121
    aput-object p2, p1, p3

    .line 122
    .line 123
    const-string p2, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u100a\u0001\u0003\u1008\u0002\u0004\u001b\u0005\u001b\u0006\u1008\u0003\u0007\u1008\u0004\u0008\u1004\u0005\t\u1008\u0006"

    .line 124
    .line 125
    sget-object p3, Lcom/aurora/gplayapi/BrowseTab;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BrowseTab;

    .line 126
    .line 127
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :pswitch_5
    const/4 p1, 0x0

    .line 133
    return-object p1

    .line 134
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 140
    .line 141
    .line 142
.end method

.method public getBackendId()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->backendId_:I

    return v0
.end method

.method public getBrowseLink(I)Lcom/aurora/gplayapi/BrowseLink;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->browseLink_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BrowseLink;

    return-object p1
.end method

.method public getBrowseLinkCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->browseLink_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getBrowseLinkList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/BrowseLink;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->browseLink_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getBrowseLinkOrBuilder(I)Lcom/aurora/gplayapi/BrowseLinkOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->browseLink_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BrowseLinkOrBuilder;

    return-object p1
.end method

.method public getBrowseLinkOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/BrowseLinkOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->browseLink_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getCategoriesTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->categoriesTitle_:Ljava/lang/String;

    return-object v0
.end method

.method public getCategoriesTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->categoriesTitle_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getHighlightsBannerUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->highlightsBannerUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public getHighlightsBannerUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->highlightsBannerUrl_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getListUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->listUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public getListUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->listUrl_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getQuickLink(I)Lcom/aurora/gplayapi/QuickLink;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->quickLink_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/QuickLink;

    return-object p1
.end method

.method public getQuickLinkCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->quickLink_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getQuickLinkList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/QuickLink;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->quickLink_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getQuickLinkOrBuilder(I)Lcom/aurora/gplayapi/QuickLinkOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->quickLink_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/QuickLinkOrBuilder;

    return-object p1
.end method

.method public getQuickLinkOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/QuickLinkOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->quickLink_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getQuickLinkTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->quickLinkTitle_:Ljava/lang/String;

    return-object v0
.end method

.method public getQuickLinkTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->quickLinkTitle_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getServerLogsCookie()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->serverLogsCookie_:Lcom/google/protobuf/n;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->title_:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BrowseTab;->title_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public hasBackendId()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasCategoriesTitle()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasHighlightsBannerUrl()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasListUrl()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasQuickLinkTitle()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasServerLogsCookie()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTitle()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/BrowseTab;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
