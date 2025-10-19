.class public final Lcom/aurora/gplayapi/data/builders/ReviewBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/aurora/gplayapi/data/builders/ReviewBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aurora/gplayapi/data/builders/ReviewBuilder;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/builders/ReviewBuilder;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/data/builders/ReviewBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/ReviewBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build(Lcom/aurora/gplayapi/Review;)Lcom/aurora/gplayapi/data/models/Review;
    .locals 13

    const-string v0, "reviewProto"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/aurora/gplayapi/data/models/Review;

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/aurora/gplayapi/data/models/Review;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILl3/f;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Review;->getComment()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getComment(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/Review;->setComment(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Review;->getCommentId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getCommentId(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/Review;->setCommentId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Review;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getTitle(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/Review;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Review;->getStarRating()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/Review;->setRating(I)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Review;->getUserProfile()Lcom/aurora/gplayapi/UserProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aurora/gplayapi/UserProfile;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/Review;->setUserName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Review;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/aurora/gplayapi/data/models/Review;->setTimeStamp(J)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Review;->getVersion()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getVersion(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/Review;->setAppVersion(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Review;->getUserProfile()Lcom/aurora/gplayapi/UserProfile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/UserProfile;->getImageList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v1}, Lcom/aurora/gplayapi/Image;->getImageType()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/aurora/gplayapi/Image;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getImageUrl(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/Review;->setUserPhotoUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method
