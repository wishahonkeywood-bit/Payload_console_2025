.class public final Lcom/aurora/gplayapi/data/models/details/TestingProgram$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/data/models/details/TestingProgram;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/aurora/gplayapi/data/models/details/TestingProgram;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/aurora/gplayapi/data/models/details/TestingProgram;
    .locals 9

    .line 1
    const-string v0, "parcel"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/aurora/gplayapi/data/models/details/TestingProgram;

    sget-object v1, Lcom/aurora/gplayapi/data/models/Artwork;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/aurora/gplayapi/data/models/Artwork;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    move-object v1, v0

    move v5, v7

    move v6, v8

    move v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/aurora/gplayapi/data/models/details/TestingProgram;-><init>(Lcom/aurora/gplayapi/data/models/Artwork;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/data/models/details/TestingProgram$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/aurora/gplayapi/data/models/details/TestingProgram;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/aurora/gplayapi/data/models/details/TestingProgram;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/aurora/gplayapi/data/models/details/TestingProgram;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/data/models/details/TestingProgram$Creator;->newArray(I)[Lcom/aurora/gplayapi/data/models/details/TestingProgram;

    move-result-object p1

    return-object p1
.end method
