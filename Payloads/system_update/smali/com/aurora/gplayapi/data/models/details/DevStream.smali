.class public final Lcom/aurora/gplayapi/data/models/details/DevStream;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private description:Ljava/lang/String;

.field private imgUrl:Ljava/lang/String;

.field private streamBundle:Lcom/aurora/gplayapi/data/models/StreamBundle;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/details/DevStream;->title:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/details/DevStream;->description:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/details/DevStream;->imgUrl:Ljava/lang/String;

    new-instance v0, Lcom/aurora/gplayapi/data/models/StreamBundle;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/StreamBundle;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/details/DevStream;->streamBundle:Lcom/aurora/gplayapi/data/models/StreamBundle;

    return-void
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/DevStream;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getImgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/DevStream;->imgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamBundle()Lcom/aurora/gplayapi/data/models/StreamBundle;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/DevStream;->streamBundle:Lcom/aurora/gplayapi/data/models/StreamBundle;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/DevStream;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/details/DevStream;->description:Ljava/lang/String;

    return-void
.end method

.method public final setImgUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/details/DevStream;->imgUrl:Ljava/lang/String;

    return-void
.end method

.method public final setStreamBundle(Lcom/aurora/gplayapi/data/models/StreamBundle;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/details/DevStream;->streamBundle:Lcom/aurora/gplayapi/data/models/StreamBundle;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/details/DevStream;->title:Ljava/lang/String;

    return-void
.end method
