.class public final Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/data/models/SearchBundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubBundle"
.end annotation


# instance fields
.field private nextPageUrl:Ljava/lang/String;

.field private type:Lcom/aurora/gplayapi/data/models/SearchBundle$Type;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/aurora/gplayapi/data/models/SearchBundle$Type;)V
    .locals 1

    const-string v0, "nextPageUrl"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;->nextPageUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;->type:Lcom/aurora/gplayapi/data/models/SearchBundle$Type;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;->nextPageUrl:Ljava/lang/String;

    check-cast p1, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;

    iget-object p1, p1, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;->nextPageUrl:Ljava/lang/String;

    invoke-static {v0, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getNextPageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;->nextPageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/aurora/gplayapi/data/models/SearchBundle$Type;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;->type:Lcom/aurora/gplayapi/data/models/SearchBundle$Type;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;->nextPageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setNextPageUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;->nextPageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setType(Lcom/aurora/gplayapi/data/models/SearchBundle$Type;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;->type:Lcom/aurora/gplayapi/data/models/SearchBundle$Type;

    return-void
.end method
