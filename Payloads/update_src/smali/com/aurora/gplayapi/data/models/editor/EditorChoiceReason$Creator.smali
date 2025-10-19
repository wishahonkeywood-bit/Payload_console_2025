.class public final Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;
    .locals 2

    .line 1
    const-string v0, "parcel"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason$Creator;->newArray(I)[Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;

    move-result-object p1

    return-object p1
.end method
