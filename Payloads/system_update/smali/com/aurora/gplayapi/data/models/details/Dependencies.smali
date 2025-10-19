.class public final Lcom/aurora/gplayapi/data/models/details/Dependencies;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/aurora/gplayapi/data/models/details/Dependencies;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private dependentLibraries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/App;",
            ">;"
        }
    .end annotation
.end field

.field private dependentPackages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private dependentSplits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private targetSDK:I

.field private totalSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aurora/gplayapi/data/models/details/Dependencies$Creator;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/details/Dependencies$Creator;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/aurora/gplayapi/data/models/details/Dependencies;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IJILl3/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/App;",
            ">;IJ)V"
        }
    .end annotation

    .line 2
    const-string v0, "dependentPackages"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dependentSplits"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dependentLibraries"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentPackages:Ljava/util/List;

    iput-object p2, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentSplits:Ljava/util/List;

    iput-object p3, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentLibraries:Ljava/util/List;

    iput p4, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->targetSDK:I

    iput-wide p5, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->totalSize:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IJILl3/f;)V
    .locals 4

    .line 3
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    const/4 p4, -0x1

    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    move v1, p4

    :goto_0
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    const-wide/16 p5, -0x1

    :cond_4
    move-wide v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move p6, v1

    move-wide p7, v2

    invoke-direct/range {p2 .. p8}, Lcom/aurora/gplayapi/data/models/details/Dependencies;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/aurora/gplayapi/data/models/details/Dependencies;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJILjava/lang/Object;)Lcom/aurora/gplayapi/data/models/details/Dependencies;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentPackages:Ljava/util/List;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentSplits:Ljava/util/List;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentLibraries:Ljava/util/List;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->targetSDK:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-wide p5, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->totalSize:J

    :cond_4
    move-wide v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move p6, v1

    move-wide p7, v2

    invoke-virtual/range {p2 .. p8}, Lcom/aurora/gplayapi/data/models/details/Dependencies;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;IJ)Lcom/aurora/gplayapi/data/models/details/Dependencies;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentPackages:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentSplits:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/App;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentLibraries:Ljava/util/List;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->targetSDK:I

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->totalSize:J

    return-wide v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;IJ)Lcom/aurora/gplayapi/data/models/details/Dependencies;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/App;",
            ">;IJ)",
            "Lcom/aurora/gplayapi/data/models/details/Dependencies;"
        }
    .end annotation

    const-string v0, "dependentPackages"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dependentSplits"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dependentLibraries"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/aurora/gplayapi/data/models/details/Dependencies;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/aurora/gplayapi/data/models/details/Dependencies;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IJ)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/aurora/gplayapi/data/models/details/Dependencies;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/aurora/gplayapi/data/models/details/Dependencies;

    iget-object v1, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentPackages:Ljava/util/List;

    iget-object v3, p1, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentPackages:Ljava/util/List;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentSplits:Ljava/util/List;

    iget-object v3, p1, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentSplits:Ljava/util/List;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentLibraries:Ljava/util/List;

    iget-object v3, p1, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentLibraries:Ljava/util/List;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->targetSDK:I

    iget v3, p1, Lcom/aurora/gplayapi/data/models/details/Dependencies;->targetSDK:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->totalSize:J

    iget-wide v5, p1, Lcom/aurora/gplayapi/data/models/details/Dependencies;->totalSize:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDependentLibraries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/App;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentLibraries:Ljava/util/List;

    return-object v0
.end method

.method public final getDependentPackages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentPackages:Ljava/util/List;

    return-object v0
.end method

.method public final getDependentSplits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentSplits:Ljava/util/List;

    return-object v0
.end method

.method public final getTargetSDK()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->targetSDK:I

    return v0
.end method

.method public final getTotalSize()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->totalSize:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentPackages:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentSplits:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentLibraries:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->targetSDK:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->totalSize:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final setDependentLibraries(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/App;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentLibraries:Ljava/util/List;

    return-void
.end method

.method public final setDependentPackages(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentPackages:Ljava/util/List;

    return-void
.end method

.method public final setDependentSplits(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentSplits:Ljava/util/List;

    return-void
.end method

.method public final setTargetSDK(I)V
    .locals 0

    iput p1, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->targetSDK:I

    return-void
.end method

.method public final setTotalSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->totalSize:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentPackages:Ljava/util/List;

    iget-object v1, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentSplits:Ljava/util/List;

    iget-object v2, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentLibraries:Ljava/util/List;

    iget v3, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->targetSDK:I

    iget-wide v4, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->totalSize:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Dependencies(dependentPackages="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dependentSplits="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dependentLibraries="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetSDK="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "out"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentPackages:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentSplits:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->dependentLibraries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aurora/gplayapi/data/models/App;

    invoke-virtual {v1, p1, p2}, Lcom/aurora/gplayapi/data/models/App;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->targetSDK:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/details/Dependencies;->totalSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
