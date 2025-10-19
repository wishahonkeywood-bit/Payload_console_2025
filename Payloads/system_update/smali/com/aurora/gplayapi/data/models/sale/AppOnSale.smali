.class public final Lcom/aurora/gplayapi/data/models/sale/AppOnSale;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private category:Ljava/lang/String;

.field private dateup:Ljava/lang/String;

.field private downloadsmin:Ljava/lang/String;

.field private icon:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private idandroid:Ljava/lang/String;

.field private nameapp:Ljava/lang/String;

.field private oldprice:Ljava/lang/String;

.field private price:Ljava/lang/String;

.field private rating:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rating"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "idandroid"

    invoke-static {p4, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadsmin"

    invoke-static {p5, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameapp"

    invoke-static {p6, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "price"

    invoke-static {p7, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p8, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldprice"

    invoke-static {p9, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateup"

    invoke-static {p10, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->category:Ljava/lang/String;

    iput-object p2, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->rating:Ljava/lang/String;

    iput-object p3, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->idandroid:Ljava/lang/String;

    iput-object p5, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->downloadsmin:Ljava/lang/String;

    iput-object p6, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->nameapp:Ljava/lang/String;

    iput-object p7, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->price:Ljava/lang/String;

    iput-object p8, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->icon:Ljava/lang/String;

    iput-object p9, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->oldprice:Ljava/lang/String;

    iput-object p10, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->dateup:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final getDateup()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->dateup:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadsmin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->downloadsmin:Ljava/lang/String;

    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdandroid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->idandroid:Ljava/lang/String;

    return-object v0
.end method

.method public final getNameapp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->nameapp:Ljava/lang/String;

    return-object v0
.end method

.method public final getOldprice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->oldprice:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->price:Ljava/lang/String;

    return-object v0
.end method

.method public final getRating()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->rating:Ljava/lang/String;

    return-object v0
.end method

.method public final setCategory(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->category:Ljava/lang/String;

    return-void
.end method

.method public final setDateup(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->dateup:Ljava/lang/String;

    return-void
.end method

.method public final setDownloadsmin(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->downloadsmin:Ljava/lang/String;

    return-void
.end method

.method public final setIcon(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->icon:Ljava/lang/String;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->id:Ljava/lang/String;

    return-void
.end method

.method public final setIdandroid(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->idandroid:Ljava/lang/String;

    return-void
.end method

.method public final setNameapp(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->nameapp:Ljava/lang/String;

    return-void
.end method

.method public final setOldprice(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->oldprice:Ljava/lang/String;

    return-void
.end method

.method public final setPrice(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->price:Ljava/lang/String;

    return-void
.end method

.method public final setRating(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/sale/AppOnSale;->rating:Ljava/lang/String;

    return-void
.end method
