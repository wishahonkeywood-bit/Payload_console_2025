.class public final Lcom/aurora/gplayapi/data/models/File;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/data/models/File$FileType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/aurora/gplayapi/data/models/File;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private id:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private sha1:Ljava/lang/String;

.field private sha256:Ljava/lang/String;

.field private size:J

.field private type:Lcom/aurora/gplayapi/data/models/File$FileType;

.field private url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aurora/gplayapi/data/models/File$Creator;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/File$Creator;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/data/models/File;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/aurora/gplayapi/data/models/File;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/aurora/gplayapi/data/models/File$FileType;Ljava/lang/String;Ljava/lang/String;ILl3/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/aurora/gplayapi/data/models/File$FileType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const-string v0, "id"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p6, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sha1"

    invoke-static {p7, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sha256"

    invoke-static {p8, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/File;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/aurora/gplayapi/data/models/File;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/aurora/gplayapi/data/models/File;->url:Ljava/lang/String;

    iput-wide p4, p0, Lcom/aurora/gplayapi/data/models/File;->size:J

    iput-object p6, p0, Lcom/aurora/gplayapi/data/models/File;->type:Lcom/aurora/gplayapi/data/models/File$FileType;

    iput-object p7, p0, Lcom/aurora/gplayapi/data/models/File;->sha1:Ljava/lang/String;

    iput-object p8, p0, Lcom/aurora/gplayapi/data/models/File;->sha256:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/aurora/gplayapi/data/models/File$FileType;Ljava/lang/String;Ljava/lang/String;ILl3/f;)V
    .locals 8

    .line 3
    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/String;-><init>()V

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2}, Ljava/lang/String;-><init>()V

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_3

    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_3
    move-wide v3, p4

    :goto_3
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_4

    sget-object v5, Lcom/aurora/gplayapi/data/models/File$FileType;->BASE:Lcom/aurora/gplayapi/data/models/File$FileType;

    goto :goto_4

    :cond_4
    move-object v5, p6

    :goto_4
    and-int/lit8 v6, p9, 0x20

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6}, Ljava/lang/String;-><init>()V

    goto :goto_5

    :cond_5
    move-object v6, p7

    :goto_5
    and-int/lit8 v7, p9, 0x40

    if-eqz v7, :cond_6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7}, Ljava/lang/String;-><init>()V

    goto :goto_6

    :cond_6
    move-object/from16 v7, p8

    :goto_6
    move-object p1, p0

    move-object p2, v0

    move-object p3, v1

    move-object p4, v2

    move-wide p5, v3

    move-object p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    invoke-direct/range {p1 .. p9}, Lcom/aurora/gplayapi/data/models/File;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/aurora/gplayapi/data/models/File$FileType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/aurora/gplayapi/data/models/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/aurora/gplayapi/data/models/File$FileType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aurora/gplayapi/data/models/File;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/aurora/gplayapi/data/models/File;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/aurora/gplayapi/data/models/File;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/aurora/gplayapi/data/models/File;->url:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_3

    iget-wide v4, v0, Lcom/aurora/gplayapi/data/models/File;->size:J

    goto :goto_3

    :cond_3
    move-wide v4, p4

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/aurora/gplayapi/data/models/File;->type:Lcom/aurora/gplayapi/data/models/File$FileType;

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/aurora/gplayapi/data/models/File;->sha1:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/aurora/gplayapi/data/models/File;->sha256:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    move-object p1, v1

    move-object p2, v2

    move-object p3, v3

    move-wide p4, v4

    move-object p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/aurora/gplayapi/data/models/File;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/aurora/gplayapi/data/models/File$FileType;Ljava/lang/String;Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/File;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/File;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/File;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/File;->size:J

    return-wide v0
.end method

.method public final component5()Lcom/aurora/gplayapi/data/models/File$FileType;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/File;->type:Lcom/aurora/gplayapi/data/models/File$FileType;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/File;->sha1:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/File;->sha256:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/aurora/gplayapi/data/models/File$FileType;Ljava/lang/String;Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/File;
    .locals 10

    const-string v0, "id"

    move-object v2, p1

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object v3, p2

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    move-object v4, p3

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sha1"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sha256"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/aurora/gplayapi/data/models/File;

    move-object v1, v0

    move-wide v5, p4

    invoke-direct/range {v1 .. v9}, Lcom/aurora/gplayapi/data/models/File;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/aurora/gplayapi/data/models/File$FileType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/aurora/gplayapi/data/models/File;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/aurora/gplayapi/data/models/File;

    iget-object p1, p1, Lcom/aurora/gplayapi/data/models/File;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/File;->id:Ljava/lang/String;

    invoke-static {p1, v0}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/File;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/File;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSha1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/File;->sha1:Ljava/lang/String;

    return-object v0
.end method

.method public final getSha256()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/File;->sha256:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/File;->size:J

    return-wide v0
.end method

.method public final getType()Lcom/aurora/gplayapi/data/models/File$FileType;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/File;->type:Lcom/aurora/gplayapi/data/models/File$FileType;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/File;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/File;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/File;->id:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/File;->name:Ljava/lang/String;

    return-void
.end method

.method public final setSha1(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/File;->sha1:Ljava/lang/String;

    return-void
.end method

.method public final setSha256(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/File;->sha256:Ljava/lang/String;

    return-void
.end method

.method public final setSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/aurora/gplayapi/data/models/File;->size:J

    return-void
.end method

.method public final setType(Lcom/aurora/gplayapi/data/models/File$FileType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/File;->type:Lcom/aurora/gplayapi/data/models/File$FileType;

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/File;->url:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/File;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/aurora/gplayapi/data/models/File;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/aurora/gplayapi/data/models/File;->url:Ljava/lang/String;

    iget-wide v3, p0, Lcom/aurora/gplayapi/data/models/File;->size:J

    iget-object v5, p0, Lcom/aurora/gplayapi/data/models/File;->type:Lcom/aurora/gplayapi/data/models/File$FileType;

    iget-object v6, p0, Lcom/aurora/gplayapi/data/models/File;->sha1:Ljava/lang/String;

    iget-object v7, p0, Lcom/aurora/gplayapi/data/models/File;->sha256:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "File(id="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sha1="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sha256="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "out"

    invoke-static {p1, p2}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/aurora/gplayapi/data/models/File;->id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/aurora/gplayapi/data/models/File;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/aurora/gplayapi/data/models/File;->url:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/aurora/gplayapi/data/models/File;->size:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/aurora/gplayapi/data/models/File;->type:Lcom/aurora/gplayapi/data/models/File$FileType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/aurora/gplayapi/data/models/File;->sha1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/aurora/gplayapi/data/models/File;->sha256:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
