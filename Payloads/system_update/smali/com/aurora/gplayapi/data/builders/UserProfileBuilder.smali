.class public final Lcom/aurora/gplayapi/data/builders/UserProfileBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/aurora/gplayapi/data/builders/UserProfileBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aurora/gplayapi/data/builders/UserProfileBuilder;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/builders/UserProfileBuilder;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/data/builders/UserProfileBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/UserProfileBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build(Lcom/aurora/gplayapi/UserProfile;)Lcom/aurora/gplayapi/data/models/UserProfile;
    .locals 3

    const-string v0, "userProfileProto"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/aurora/gplayapi/data/models/UserProfile;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/UserProfile;-><init>()V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/UserProfile;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/UserProfile;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/UserProfile;->getProfileDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getProfileDescription(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/UserProfile;->setEmail(Ljava/lang/String;)V

    sget-object v1, Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/aurora/gplayapi/UserProfile;->getImage(I)Lcom/aurora/gplayapi/Image;

    move-result-object p1

    const-string v2, "getImage(...)"

    invoke-static {p1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;->build(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/data/models/Artwork;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/data/models/UserProfile;->setArtwork(Lcom/aurora/gplayapi/data/models/Artwork;)V

    return-object v0
.end method
