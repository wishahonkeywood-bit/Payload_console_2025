.class public final Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private subscribed:Z

.field private unsubscribed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus$Creator;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus$Creator;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;-><init>(ZZILl3/f;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->subscribed:Z

    iput-boolean p2, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->unsubscribed:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILl3/f;)V
    .locals 1

    .line 3
    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;-><init>(ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;ZZILjava/lang/Object;)Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->subscribed:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->unsubscribed:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->copy(ZZ)Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->subscribed:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->unsubscribed:Z

    return v0
.end method

.method public final copy(ZZ)Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;
    .locals 1

    new-instance v0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;

    invoke-direct {v0, p1, p2}, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;-><init>(ZZ)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;

    iget-boolean v1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->subscribed:Z

    iget-boolean v3, p1, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->subscribed:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->unsubscribed:Z

    iget-boolean p1, p1, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->unsubscribed:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getSubscribed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->subscribed:Z

    return v0
.end method

.method public final getUnsubscribed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->unsubscribed:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->subscribed:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->unsubscribed:Z

    if-eqz v3, :cond_1

    const/16 v1, 0x4cf

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setSubscribed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->subscribed:Z

    return-void
.end method

.method public final setUnsubscribed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->unsubscribed:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->subscribed:Z

    iget-boolean v1, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->unsubscribed:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TestingProgramStatus(subscribed="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unsubscribed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "out"

    invoke-static {p1, p2}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->subscribed:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->unsubscribed:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
