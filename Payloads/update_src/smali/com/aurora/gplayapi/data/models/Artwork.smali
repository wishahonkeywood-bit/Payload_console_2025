.class public final Lcom/aurora/gplayapi/data/models/Artwork;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/aurora/gplayapi/data/models/Artwork;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private aspectRatio:I

.field private height:I

.field private type:I

.field private url:Ljava/lang/String;

.field private urlAlt:Ljava/lang/String;

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aurora/gplayapi/data/models/Artwork$Creator;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/Artwork$Creator;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/data/models/Artwork;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/aurora/gplayapi/data/models/Artwork;-><init>(ILjava/lang/String;Ljava/lang/String;IIIILl3/f;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;III)V
    .locals 1

    .line 2
    const-string v0, "url"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlAlt"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/aurora/gplayapi/data/models/Artwork;->type:I

    iput-object p2, p0, Lcom/aurora/gplayapi/data/models/Artwork;->url:Ljava/lang/String;

    iput-object p3, p0, Lcom/aurora/gplayapi/data/models/Artwork;->urlAlt:Ljava/lang/String;

    iput p4, p0, Lcom/aurora/gplayapi/data/models/Artwork;->aspectRatio:I

    iput p5, p0, Lcom/aurora/gplayapi/data/models/Artwork;->width:I

    iput p6, p0, Lcom/aurora/gplayapi/data/models/Artwork;->height:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IIIILl3/f;)V
    .locals 5

    .line 3
    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    const/4 p8, 0x0

    goto :goto_0

    :cond_0
    move p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2}, Ljava/lang/String;-><init>()V

    :cond_1
    move-object v1, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3}, Ljava/lang/String;-><init>()V

    :cond_2
    move-object v2, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    move v3, p4

    :goto_1
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    move v4, p5

    :goto_2
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    const/4 p7, 0x0

    goto :goto_3

    :cond_5
    move p7, p6

    :goto_3
    move-object p1, p0

    move p2, p8

    move-object p3, v1

    move-object p4, v2

    move p5, v3

    move p6, v4

    invoke-direct/range {p1 .. p7}, Lcom/aurora/gplayapi/data/models/Artwork;-><init>(ILjava/lang/String;Ljava/lang/String;III)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/aurora/gplayapi/data/models/Artwork;ILjava/lang/String;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/aurora/gplayapi/data/models/Artwork;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/aurora/gplayapi/data/models/Artwork;->type:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/aurora/gplayapi/data/models/Artwork;->url:Ljava/lang/String;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/aurora/gplayapi/data/models/Artwork;->urlAlt:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/aurora/gplayapi/data/models/Artwork;->aspectRatio:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/aurora/gplayapi/data/models/Artwork;->width:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Lcom/aurora/gplayapi/data/models/Artwork;->height:I

    :cond_5
    move v3, p6

    move-object p2, p0

    move p3, p1

    move-object p4, p8

    move-object p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/aurora/gplayapi/data/models/Artwork;->copy(ILjava/lang/String;Ljava/lang/String;III)Lcom/aurora/gplayapi/data/models/Artwork;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/Artwork;->type:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/Artwork;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/Artwork;->urlAlt:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/Artwork;->aspectRatio:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/Artwork;->width:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/Artwork;->height:I

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;III)Lcom/aurora/gplayapi/data/models/Artwork;
    .locals 8

    const-string v0, "url"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlAlt"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/aurora/gplayapi/data/models/Artwork;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/aurora/gplayapi/data/models/Artwork;-><init>(ILjava/lang/String;Ljava/lang/String;III)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/aurora/gplayapi/data/models/Artwork;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/Artwork;->url:Ljava/lang/String;

    check-cast p1, Lcom/aurora/gplayapi/data/models/Artwork;

    iget-object p1, p1, Lcom/aurora/gplayapi/data/models/Artwork;->url:Ljava/lang/String;

    invoke-static {v0, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getAspectRatio()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/Artwork;->aspectRatio:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/Artwork;->height:I

    return v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/Artwork;->type:I

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/Artwork;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrlAlt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/Artwork;->urlAlt:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/Artwork;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/Artwork;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setAspectRatio(I)V
    .locals 0

    iput p1, p0, Lcom/aurora/gplayapi/data/models/Artwork;->aspectRatio:I

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/aurora/gplayapi/data/models/Artwork;->height:I

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/aurora/gplayapi/data/models/Artwork;->type:I

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/Artwork;->url:Ljava/lang/String;

    return-void
.end method

.method public final setUrlAlt(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/Artwork;->urlAlt:Ljava/lang/String;

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/aurora/gplayapi/data/models/Artwork;->width:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/aurora/gplayapi/data/models/Artwork;->type:I

    iget-object v1, p0, Lcom/aurora/gplayapi/data/models/Artwork;->url:Ljava/lang/String;

    iget-object v2, p0, Lcom/aurora/gplayapi/data/models/Artwork;->urlAlt:Ljava/lang/String;

    iget v3, p0, Lcom/aurora/gplayapi/data/models/Artwork;->aspectRatio:I

    iget v4, p0, Lcom/aurora/gplayapi/data/models/Artwork;->width:I

    iget v5, p0, Lcom/aurora/gplayapi/data/models/Artwork;->height:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Artwork(type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", urlAlt="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aspectRatio="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "out"

    invoke-static {p1, p2}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/aurora/gplayapi/data/models/Artwork;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/aurora/gplayapi/data/models/Artwork;->url:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/aurora/gplayapi/data/models/Artwork;->urlAlt:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/aurora/gplayapi/data/models/Artwork;->aspectRatio:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/aurora/gplayapi/data/models/Artwork;->width:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/aurora/gplayapi/data/models/Artwork;->height:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
