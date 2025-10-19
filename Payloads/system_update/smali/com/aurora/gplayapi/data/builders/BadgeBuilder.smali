.class public final Lcom/aurora/gplayapi/data/builders/BadgeBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/aurora/gplayapi/data/builders/BadgeBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aurora/gplayapi/data/builders/BadgeBuilder;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/builders/BadgeBuilder;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/data/builders/BadgeBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/BadgeBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build(Lcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/data/models/details/Badge;
    .locals 11

    const-string v0, "badge"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/aurora/gplayapi/data/models/details/Badge;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/aurora/gplayapi/data/models/details/Badge;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/lang/String;ILl3/f;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Badge;->getMajor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getMajor(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/details/Badge;->setTextMajor(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Badge;->getMinor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getMinor(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/details/Badge;->setTextMinor(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Badge;->getMinorHtml()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/details/Badge;->setTextMinorHtml(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Badge;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/details/Badge;->setTextDescription(Ljava/lang/String;)V

    sget-object v1, Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Badge;->getImage()Lcom/aurora/gplayapi/Image;

    move-result-object v2

    const-string v3, "getImage(...)"

    invoke-static {v2, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;->build(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/data/models/Artwork;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/details/Badge;->setArtwork(Lcom/aurora/gplayapi/data/models/Artwork;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Badge;->getLink()Lcom/aurora/gplayapi/StreamLink;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/J;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/data/models/details/Badge;->setLink(Ljava/lang/String;)V

    return-object v0
.end method
