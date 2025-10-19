.class public final Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;
    .locals 4

    .line 1
    const-string v0, "parcel"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-direct {v0, v1, v2}, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;-><init>(ZZ)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus$Creator;->newArray(I)[Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;

    move-result-object p1

    return-object p1
.end method
