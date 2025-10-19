.class public final Lcom/aurora/gplayapi/data/builders/TestingProgramBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/aurora/gplayapi/data/builders/TestingProgramBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aurora/gplayapi/data/builders/TestingProgramBuilder;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/builders/TestingProgramBuilder;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/data/builders/TestingProgramBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/TestingProgramBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build(Lcom/aurora/gplayapi/AppDetails;)Lcom/aurora/gplayapi/data/models/details/TestingProgram;
    .locals 10

    const-string v0, "appDetails"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/AppDetails;->hasTestingProgramInfo()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/aurora/gplayapi/data/models/details/TestingProgram;-><init>(Lcom/aurora/gplayapi/data/models/Artwork;Ljava/lang/String;Ljava/lang/String;ZZZILl3/f;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/AppDetails;->getTestingProgramInfo()Lcom/aurora/gplayapi/TestingProgramInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v1, Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;

    invoke-virtual {p1}, Lcom/aurora/gplayapi/TestingProgramInfo;->getImage()Lcom/aurora/gplayapi/Image;

    move-result-object v2

    const-string v3, "getImage(...)"

    invoke-static {v2, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;->build(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/data/models/Artwork;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->setArtwork(Lcom/aurora/gplayapi/data/models/Artwork;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/TestingProgramInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getDisplayName(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->setDisplayName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/TestingProgramInfo;->getEmail()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getEmail(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->setEmail(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->setAvailable(Z)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/TestingProgramInfo;->getSubscribed()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->setSubscribed(Z)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/TestingProgramInfo;->getSubscribedAndInstalled()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/data/models/details/TestingProgram;->setSubscribedAndInstalled(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return-object v0
.end method
