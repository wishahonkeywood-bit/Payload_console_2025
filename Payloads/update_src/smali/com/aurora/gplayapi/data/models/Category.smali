.class public final Lcom/aurora/gplayapi/data/models/Category;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/data/models/Category$Type;
    }
.end annotation


# instance fields
.field private browseUrl:Ljava/lang/String;

.field private color:Ljava/lang/String;

.field private imageUrl:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private type:Lcom/aurora/gplayapi/data/models/Category$Type;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/Category;->title:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/Category;->imageUrl:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/Category;->browseUrl:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/Category;->color:Ljava/lang/String;

    sget-object v0, Lcom/aurora/gplayapi/data/models/Category$Type;->APPLICATION:Lcom/aurora/gplayapi/data/models/Category$Type;

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/Category;->type:Lcom/aurora/gplayapi/data/models/Category$Type;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/aurora/gplayapi/data/models/Category;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/Category;->title:Ljava/lang/String;

    check-cast p1, Lcom/aurora/gplayapi/data/models/Category;

    iget-object p1, p1, Lcom/aurora/gplayapi/data/models/Category;->title:Ljava/lang/String;

    invoke-static {v0, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getBrowseUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/Category;->browseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/Category;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/Category;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/Category;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/aurora/gplayapi/data/models/Category$Type;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/Category;->type:Lcom/aurora/gplayapi/data/models/Category$Type;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/Category;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setBrowseUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/Category;->browseUrl:Ljava/lang/String;

    return-void
.end method

.method public final setColor(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/Category;->color:Ljava/lang/String;

    return-void
.end method

.method public final setImageUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/Category;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/Category;->title:Ljava/lang/String;

    return-void
.end method

.method public final setType(Lcom/aurora/gplayapi/data/models/Category$Type;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/Category;->type:Lcom/aurora/gplayapi/data/models/Category$Type;

    return-void
.end method
