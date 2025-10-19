.class public final Lcom/aurora/gplayapi/helpers/ReviewsHelper;
.super Lcom/aurora/gplayapi/helpers/BaseHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/helpers/ReviewsHelper$Companion;,
        Lcom/aurora/gplayapi/helpers/ReviewsHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/aurora/gplayapi/helpers/ReviewsHelper$Companion;

.field public static final DEFAULT_SIZE:I = 0x14

.field private static OFFSET:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/helpers/ReviewsHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/aurora/gplayapi/helpers/ReviewsHelper$Companion;-><init>(Ll3/f;)V

    sput-object v0, Lcom/aurora/gplayapi/helpers/ReviewsHelper;->Companion:Lcom/aurora/gplayapi/helpers/ReviewsHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/aurora/gplayapi/data/models/AuthData;)V
    .locals 1

    const-string v0, "authData"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;-><init>(Lcom/aurora/gplayapi/data/models/AuthData;)V

    return-void
.end method

.method public static final synthetic access$getOFFSET$cp()I
    .locals 1

    sget v0, Lcom/aurora/gplayapi/helpers/ReviewsHelper;->OFFSET:I

    return v0
.end method

.method public static final synthetic access$setOFFSET$cp(I)V
    .locals 0

    sput p0, Lcom/aurora/gplayapi/helpers/ReviewsHelper;->OFFSET:I

    return-void
.end method

.method private final getReviewCluster(Lcom/aurora/gplayapi/ReviewResponse;)Lcom/aurora/gplayapi/data/models/ReviewCluster;
    .locals 5

    new-instance v0, Lcom/aurora/gplayapi/data/models/ReviewCluster;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/ReviewCluster;-><init>()V

    if-eqz p1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ReviewResponse;->getUserReviewsResponse()Lcom/aurora/gplayapi/GetReviewsResponse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aurora/gplayapi/GetReviewsResponse;->getReviewList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/aurora/gplayapi/Review;

    if-eqz v3, :cond_0

    sget-object v4, Lcom/aurora/gplayapi/data/builders/ReviewBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/ReviewBuilder;

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/builders/ReviewBuilder;->build(Lcom/aurora/gplayapi/Review;)Lcom/aurora/gplayapi/data/models/Review;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/aurora/gplayapi/data/models/ReviewCluster;->getReviewList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ReviewResponse;->getNextPageUrl()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getNextPageUrl(...)"

    invoke-static {p1, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/data/models/ReviewCluster;->setNextPageUrl(Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method private final getReviewResponse(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/ReviewResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/ReviewResponse;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getResponse(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getPayLoadFromBytes([B)Lcom/aurora/gplayapi/Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->hasReviewResponse()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getReviewResponse()Lcom/aurora/gplayapi/ReviewResponse;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final getReviewSummaryResponse(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/ReviewResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/ReviewResponse;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getResponse(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getPayLoadFromBytes([B)Lcom/aurora/gplayapi/Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->hasReviewSummaryResponse()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getReviewSummaryResponse()Lcom/aurora/gplayapi/ReviewResponse;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public static synthetic getReviews$default(Lcom/aurora/gplayapi/helpers/ReviewsHelper;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Review$Filter;IILjava/lang/Object;)Lcom/aurora/gplayapi/data/models/ReviewCluster;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/16 p3, 0x14

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/aurora/gplayapi/helpers/ReviewsHelper;->getReviews(Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Review$Filter;I)Lcom/aurora/gplayapi/data/models/ReviewCluster;

    move-result-object p0

    return-object p0
.end method

.method private final postReviewResponse(Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/ReviewResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/ReviewResponse;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    move-result-object v0

    const-string v1, "https://android.clients.google.com/fdfe/addReview"

    invoke-interface {v0, v1, p2, p1}, Lcom/aurora/gplayapi/network/IHttpClient;->post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getPayLoadFromBytes([B)Lcom/aurora/gplayapi/Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->hasReviewResponse()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getReviewResponse()Lcom/aurora/gplayapi/ReviewResponse;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final addOrEditReview(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/aurora/gplayapi/data/models/Review;
    .locals 4

    const-string v0, "packageName"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content"

    invoke-static {p3, v1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "doc"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "rating"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "rst"

    const-string p2, "3"

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_0

    const-string p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    const-string p2, "itpr"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lcom/aurora/gplayapi/helpers/ReviewsHelper;->postReviewResponse(Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/ReviewResponse;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ReviewResponse;->getUserReview()Lcom/aurora/gplayapi/Review;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Lcom/aurora/gplayapi/data/builders/ReviewBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/ReviewBuilder;

    invoke-virtual {p2, p1}, Lcom/aurora/gplayapi/data/builders/ReviewBuilder;->build(Lcom/aurora/gplayapi/Review;)Lcom/aurora/gplayapi/data/models/Review;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getReviewSummary(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/Review;",
            ">;"
        }
    .end annotation

    const-string v0, "packageName"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "doc"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "https://android.clients.google.com/fdfe/reviewSummary"

    invoke-direct {p0, v1, v0, p1}, Lcom/aurora/gplayapi/helpers/ReviewsHelper;->getReviewSummaryResponse(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/ReviewResponse;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/helpers/ReviewsHelper;->getReviewCluster(Lcom/aurora/gplayapi/ReviewResponse;)Lcom/aurora/gplayapi/data/models/ReviewCluster;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/ReviewCluster;->getReviewList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getReviews(Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Review$Filter;I)Lcom/aurora/gplayapi/data/models/ReviewCluster;
    .locals 2

    const-string v0, "packageName"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "doc"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "n"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/aurora/gplayapi/helpers/ReviewsHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p3, 0x2

    if-eq p1, p3, :cond_0

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    const-string p1, "rating"

    :goto_0
    invoke-virtual {p2}, Lcom/aurora/gplayapi/data/models/Review$Filter;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string p1, "sent"

    goto :goto_0

    :cond_1
    const-string p1, "sfilter"

    goto :goto_0

    :goto_1
    sget-object p1, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "https://android.clients.google.com/fdfe/rev"

    invoke-direct {p0, p2, v0, p1}, Lcom/aurora/gplayapi/helpers/ReviewsHelper;->getReviewResponse(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/ReviewResponse;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/helpers/ReviewsHelper;->getReviewCluster(Lcom/aurora/gplayapi/ReviewResponse;)Lcom/aurora/gplayapi/data/models/ReviewCluster;

    move-result-object p1

    return-object p1
.end method

.method public final getUserReview(Ljava/lang/String;Z)Lcom/aurora/gplayapi/data/models/Review;
    .locals 2

    const-string v0, "packageName"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "doc"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    const-string p2, "itpr"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "https://android.clients.google.com/fdfe/rev"

    invoke-direct {p0, p2, v0, p1}, Lcom/aurora/gplayapi/helpers/ReviewsHelper;->getReviewResponse(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/ReviewResponse;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ReviewResponse;->getUserReviewsResponse()Lcom/aurora/gplayapi/GetReviewsResponse;

    move-result-object p2

    invoke-virtual {p2}, Lcom/aurora/gplayapi/GetReviewsResponse;->getReviewCount()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ReviewResponse;->getUserReviewsResponse()Lcom/aurora/gplayapi/GetReviewsResponse;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/GetReviewsResponse;->getReview(I)Lcom/aurora/gplayapi/Review;

    move-result-object p1

    sget-object p2, Lcom/aurora/gplayapi/data/builders/ReviewBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/ReviewBuilder;

    invoke-static {p1}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/aurora/gplayapi/data/builders/ReviewBuilder;->build(Lcom/aurora/gplayapi/Review;)Lcom/aurora/gplayapi/data/models/Review;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final next(Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/ReviewCluster;
    .locals 2

    const-string v0, "nextPageUrl"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "https://android.clients.google.com/fdfe/"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, LZ2/t;->l:LZ2/t;

    invoke-direct {p0, p1, v1, v0}, Lcom/aurora/gplayapi/helpers/ReviewsHelper;->getReviewResponse(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/ReviewResponse;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/helpers/ReviewsHelper;->getReviewCluster(Lcom/aurora/gplayapi/ReviewResponse;)Lcom/aurora/gplayapi/data/models/ReviewCluster;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/BaseHelper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/ReviewsHelper;->using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/ReviewsHelper;

    move-result-object p1

    return-object p1
.end method

.method public using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/ReviewsHelper;
    .locals 1

    .line 2
    const-string v0, "httpClient"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->setHttpClient(Lcom/aurora/gplayapi/network/IHttpClient;)V

    return-object p0
.end method
