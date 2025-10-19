.class public final Lcom/aurora/gplayapi/data/models/UserProfile;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private artwork:Lcom/aurora/gplayapi/data/models/Artwork;

.field private email:Ljava/lang/String;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/UserProfile;->name:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/UserProfile;->email:Ljava/lang/String;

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

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/UserProfile;->artwork:Lcom/aurora/gplayapi/data/models/Artwork;

    return-void
.end method


# virtual methods
.method public final getArtwork()Lcom/aurora/gplayapi/data/models/Artwork;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/UserProfile;->artwork:Lcom/aurora/gplayapi/data/models/Artwork;

    return-object v0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/UserProfile;->email:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/UserProfile;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final setArtwork(Lcom/aurora/gplayapi/data/models/Artwork;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/UserProfile;->artwork:Lcom/aurora/gplayapi/data/models/Artwork;

    return-void
.end method

.method public final setEmail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/UserProfile;->email:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/UserProfile;->name:Ljava/lang/String;

    return-void
.end method
