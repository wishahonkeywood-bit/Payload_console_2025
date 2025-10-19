.class public final Lcom/apkupdater/data/ui/Link$Xapk;
.super Lcom/apkupdater/data/ui/Link;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apkupdater/data/ui/Link;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Xapk"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final link:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "link"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/apkupdater/data/ui/Link;-><init>(Ll3/f;)V

    iput-object p1, p0, Lcom/apkupdater/data/ui/Link$Xapk;->link:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/ui/Link$Xapk;Ljava/lang/String;ILjava/lang/Object;)Lcom/apkupdater/data/ui/Link$Xapk;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/apkupdater/data/ui/Link$Xapk;->link:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/apkupdater/data/ui/Link$Xapk;->copy(Ljava/lang/String;)Lcom/apkupdater/data/ui/Link$Xapk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/Link$Xapk;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lcom/apkupdater/data/ui/Link$Xapk;
    .locals 1

    const-string v0, "link"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apkupdater/data/ui/Link$Xapk;

    invoke-direct {v0, p1}, Lcom/apkupdater/data/ui/Link$Xapk;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/ui/Link$Xapk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/ui/Link$Xapk;

    iget-object v1, p0, Lcom/apkupdater/data/ui/Link$Xapk;->link:Ljava/lang/String;

    iget-object p1, p1, Lcom/apkupdater/data/ui/Link$Xapk;->link:Ljava/lang/String;

    invoke-static {v1, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/Link$Xapk;->link:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/ui/Link$Xapk;->link:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Xapk(link="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/apkupdater/data/ui/Link$Xapk;->link:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v2, 0x29

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LF/f;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method
