.class public final Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/data/models/Artwork;
    .locals 10

    const-string v0, "image"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/aurora/gplayapi/data/models/Artwork;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/aurora/gplayapi/data/models/Artwork;-><init>(ILjava/lang/String;Ljava/lang/String;IIIILl3/f;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Image;->getImageType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/Artwork;->setType(I)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Image;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getImageUrl(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/Artwork;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Image;->getImageUrlAlt()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getImageUrlAlt(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/Artwork;->setUrlAlt(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Image;->getDimension()Lcom/aurora/gplayapi/Image$Dimension;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aurora/gplayapi/Image$Dimension;->getAspectRatio()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/Artwork;->setAspectRatio(I)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Image;->getDimension()Lcom/aurora/gplayapi/Image$Dimension;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aurora/gplayapi/Image$Dimension;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/Artwork;->setWidth(I)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Image;->getDimension()Lcom/aurora/gplayapi/Image$Dimension;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Image$Dimension;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/data/models/Artwork;->setHeight(I)V

    return-object v0
.end method
