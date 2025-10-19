.class public final Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final certificateSet:Ljava/lang/String;

.field private final sha256:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet$Creator;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet$Creator;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "certificateSet"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sha256"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->certificateSet:Ljava/lang/String;

    iput-object p2, p0, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->sha256:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->certificateSet:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->sha256:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->certificateSet:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->sha256:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;
    .locals 1

    const-string v0, "certificateSet"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sha256"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;

    invoke-direct {v0, p1, p2}, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;

    iget-object v1, p0, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->certificateSet:Ljava/lang/String;

    iget-object v3, p1, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->certificateSet:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->sha256:Ljava/lang/String;

    iget-object p1, p1, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->sha256:Ljava/lang/String;

    invoke-static {v1, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCertificateSet()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->certificateSet:Ljava/lang/String;

    return-object v0
.end method

.method public final getSha256()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->sha256:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->certificateSet:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->sha256:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->certificateSet:Ljava/lang/String;

    iget-object v1, p0, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->sha256:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "EncodedCertificateSet(certificateSet="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sha256="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    iget-object p2, p0, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->certificateSet:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;->sha256:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
