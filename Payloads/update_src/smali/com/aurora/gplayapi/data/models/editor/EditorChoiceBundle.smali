.class public final Lcom/aurora/gplayapi/data/models/editor/EditorChoiceBundle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private bundleChoiceClusters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;",
            ">;"
        }
    .end annotation
.end field

.field private bundleTitle:Ljava/lang/String;

.field private id:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceBundle;->id:I

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceBundle;->bundleTitle:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceBundle;->bundleChoiceClusters:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getBundleChoiceClusters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceBundle;->bundleChoiceClusters:Ljava/util/List;

    return-object v0
.end method

.method public final getBundleTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceBundle;->bundleTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceBundle;->id:I

    return v0
.end method

.method public final setBundleChoiceClusters(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceBundle;->bundleChoiceClusters:Ljava/util/List;

    return-void
.end method

.method public final setBundleTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceBundle;->bundleTitle:Ljava/lang/String;

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceBundle;->id:I

    return-void
.end method
