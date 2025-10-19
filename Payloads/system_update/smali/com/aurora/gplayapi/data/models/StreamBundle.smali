.class public final Lcom/aurora/gplayapi/data/models/StreamBundle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final id:I

.field private streamClusters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/aurora/gplayapi/data/models/StreamCluster;",
            ">;"
        }
    .end annotation
.end field

.field private streamNextPageUrl:Ljava/lang/String;

.field private streamTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/aurora/gplayapi/data/models/StreamBundle;->id:I

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/StreamBundle;->streamTitle:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/StreamBundle;->streamNextPageUrl:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/StreamBundle;->streamClusters:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/StreamBundle;->id:I

    return v0
.end method

.method public final getStreamClusters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/aurora/gplayapi/data/models/StreamCluster;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/StreamBundle;->streamClusters:Ljava/util/Map;

    return-object v0
.end method

.method public final getStreamNextPageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/StreamBundle;->streamNextPageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/StreamBundle;->streamTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final hasCluster()Z
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/StreamBundle;->streamClusters:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/StreamBundle;->streamNextPageUrl:Ljava/lang/String;

    invoke-static {v0}, Lt3/m;->r1(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final setStreamClusters(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/aurora/gplayapi/data/models/StreamCluster;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/StreamBundle;->streamClusters:Ljava/util/Map;

    return-void
.end method

.method public final setStreamNextPageUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/StreamBundle;->streamNextPageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setStreamTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/StreamBundle;->streamTitle:Ljava/lang/String;

    return-void
.end method
