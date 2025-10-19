.class public final Lcom/aurora/gplayapi/data/models/ReviewCluster;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private id:I

.field private nextPageUrl:Ljava/lang/String;

.field private reviewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/Review;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/aurora/gplayapi/data/models/ReviewCluster;->id:I

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/ReviewCluster;->nextPageUrl:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/ReviewCluster;->reviewList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/ReviewCluster;->id:I

    return v0
.end method

.method public final getNextPageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/ReviewCluster;->nextPageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getReviewList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/Review;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/ReviewCluster;->reviewList:Ljava/util/List;

    return-object v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/ReviewCluster;->nextPageUrl:Ljava/lang/String;

    invoke-static {v0}, Lt3/m;->r1(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/aurora/gplayapi/data/models/ReviewCluster;->id:I

    return-void
.end method

.method public final setNextPageUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/ReviewCluster;->nextPageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setReviewList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/Review;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/ReviewCluster;->reviewList:Ljava/util/List;

    return-void
.end method
