.class public final Lcom/apkupdater/data/apkpure/DeviceHeader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final device_info:Lcom/apkupdater/data/apkpure/DeviceInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/apkupdater/data/apkpure/DeviceHeader;-><init>(Lcom/apkupdater/data/apkpure/DeviceInfo;ILl3/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/apkupdater/data/apkpure/DeviceInfo;)V
    .locals 1

    .line 2
    const-string v0, "device_info"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apkupdater/data/apkpure/DeviceHeader;->device_info:Lcom/apkupdater/data/apkpure/DeviceInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/apkupdater/data/apkpure/DeviceInfo;ILl3/f;)V
    .locals 10

    .line 3
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lcom/apkupdater/data/apkpure/DeviceInfo;

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lcom/apkupdater/data/apkpure/DeviceInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILl3/f;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/apkupdater/data/apkpure/DeviceHeader;-><init>(Lcom/apkupdater/data/apkpure/DeviceInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/apkpure/DeviceHeader;Lcom/apkupdater/data/apkpure/DeviceInfo;ILjava/lang/Object;)Lcom/apkupdater/data/apkpure/DeviceHeader;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/apkupdater/data/apkpure/DeviceHeader;->device_info:Lcom/apkupdater/data/apkpure/DeviceInfo;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/apkupdater/data/apkpure/DeviceHeader;->copy(Lcom/apkupdater/data/apkpure/DeviceInfo;)Lcom/apkupdater/data/apkpure/DeviceHeader;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/apkupdater/data/apkpure/DeviceInfo;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkpure/DeviceHeader;->device_info:Lcom/apkupdater/data/apkpure/DeviceInfo;

    return-object v0
.end method

.method public final copy(Lcom/apkupdater/data/apkpure/DeviceInfo;)Lcom/apkupdater/data/apkpure/DeviceHeader;
    .locals 1

    const-string v0, "device_info"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apkupdater/data/apkpure/DeviceHeader;

    invoke-direct {v0, p1}, Lcom/apkupdater/data/apkpure/DeviceHeader;-><init>(Lcom/apkupdater/data/apkpure/DeviceInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/apkpure/DeviceHeader;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/apkpure/DeviceHeader;

    iget-object v1, p0, Lcom/apkupdater/data/apkpure/DeviceHeader;->device_info:Lcom/apkupdater/data/apkpure/DeviceInfo;

    iget-object p1, p1, Lcom/apkupdater/data/apkpure/DeviceHeader;->device_info:Lcom/apkupdater/data/apkpure/DeviceInfo;

    invoke-static {v1, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getDevice_info()Lcom/apkupdater/data/apkpure/DeviceInfo;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkpure/DeviceHeader;->device_info:Lcom/apkupdater/data/apkpure/DeviceInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkpure/DeviceHeader;->device_info:Lcom/apkupdater/data/apkpure/DeviceInfo;

    invoke-virtual {v0}, Lcom/apkupdater/data/apkpure/DeviceInfo;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceHeader(device_info="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apkupdater/data/apkpure/DeviceHeader;->device_info:Lcom/apkupdater/data/apkpure/DeviceInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
