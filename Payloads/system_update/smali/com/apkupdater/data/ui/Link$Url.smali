.class public final Lcom/apkupdater/data/ui/Link$Url;
.super Lcom/apkupdater/data/ui/Link;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apkupdater/data/ui/Link;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Url"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final link:Ljava/lang/String;

.field private final size:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 1
    const-string v0, "link"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/apkupdater/data/ui/Link;-><init>(Ll3/f;)V

    iput-object p1, p0, Lcom/apkupdater/data/ui/Link$Url;->link:Ljava/lang/String;

    iput-wide p2, p0, Lcom/apkupdater/data/ui/Link$Url;->size:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILl3/f;)V
    .locals 0

    .line 2
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/apkupdater/data/ui/Link$Url;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/ui/Link$Url;Ljava/lang/String;JILjava/lang/Object;)Lcom/apkupdater/data/ui/Link$Url;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/apkupdater/data/ui/Link$Url;->link:Ljava/lang/String;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lcom/apkupdater/data/ui/Link$Url;->size:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/apkupdater/data/ui/Link$Url;->copy(Ljava/lang/String;J)Lcom/apkupdater/data/ui/Link$Url;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/Link$Url;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/apkupdater/data/ui/Link$Url;->size:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;J)Lcom/apkupdater/data/ui/Link$Url;
    .locals 1

    const-string v0, "link"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apkupdater/data/ui/Link$Url;

    invoke-direct {v0, p1, p2, p3}, Lcom/apkupdater/data/ui/Link$Url;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/ui/Link$Url;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/ui/Link$Url;

    iget-object v1, p0, Lcom/apkupdater/data/ui/Link$Url;->link:Ljava/lang/String;

    iget-object v3, p1, Lcom/apkupdater/data/ui/Link$Url;->link:Ljava/lang/String;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/apkupdater/data/ui/Link$Url;->size:J

    iget-wide v5, p1, Lcom/apkupdater/data/ui/Link$Url;->size:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/Link$Url;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/apkupdater/data/ui/Link$Url;->size:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/apkupdater/data/ui/Link$Url;->link:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/apkupdater/data/ui/Link$Url;->size:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Url(link="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apkupdater/data/ui/Link$Url;->link:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/apkupdater/data/ui/Link$Url;->size:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
