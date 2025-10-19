.class public final Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private clusterArtwork:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/Artwork;",
            ">;"
        }
    .end annotation
.end field

.field private clusterBrowseUrl:Ljava/lang/String;

.field private clusterTitle:Ljava/lang/String;

.field private id:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;->id:I

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;->clusterTitle:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;->clusterBrowseUrl:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;->clusterArtwork:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getClusterArtwork()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/Artwork;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;->clusterArtwork:Ljava/util/List;

    return-object v0
.end method

.method public final getClusterBrowseUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;->clusterBrowseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getClusterTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;->clusterTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;->id:I

    return v0
.end method

.method public final setClusterArtwork(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/Artwork;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;->clusterArtwork:Ljava/util/List;

    return-void
.end method

.method public final setClusterBrowseUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;->clusterBrowseUrl:Ljava/lang/String;

    return-void
.end method

.method public final setClusterTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;->clusterTitle:Ljava/lang/String;

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;->id:I

    return-void
.end method
