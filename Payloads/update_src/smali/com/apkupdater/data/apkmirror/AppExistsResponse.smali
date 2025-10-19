.class public final Lcom/apkupdater/data/apkmirror/AppExistsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apkupdater/data/apkmirror/AppExistsResponseData;",
            ">;"
        }
    .end annotation
.end field

.field private final headers:Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;

.field private final status:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/apkupdater/data/apkmirror/AppExistsResponse;-><init>(Ljava/util/List;Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;Ljava/lang/Integer;ILl3/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/apkmirror/AppExistsResponseData;",
            ">;",
            "Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 2
    const-string v0, "data"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->data:Ljava/util/List;

    iput-object p2, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->headers:Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;

    iput-object p3, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->status:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;Ljava/lang/Integer;ILl3/f;)V
    .locals 1

    .line 3
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, LZ2/s;->l:LZ2/s;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/apkupdater/data/apkmirror/AppExistsResponse;-><init>(Ljava/util/List;Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/apkupdater/data/apkmirror/AppExistsResponse;Ljava/util/List;Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/apkupdater/data/apkmirror/AppExistsResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->data:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->headers:Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->status:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->copy(Ljava/util/List;Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;Ljava/lang/Integer;)Lcom/apkupdater/data/apkmirror/AppExistsResponse;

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
            "Lcom/apkupdater/data/apkmirror/AppExistsResponseData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->data:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->headers:Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->status:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;Ljava/lang/Integer;)Lcom/apkupdater/data/apkmirror/AppExistsResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/apkmirror/AppExistsResponseData;",
            ">;",
            "Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/apkupdater/data/apkmirror/AppExistsResponse;"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/apkupdater/data/apkmirror/AppExistsResponse;-><init>(Ljava/util/List;Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/apkmirror/AppExistsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/apkupdater/data/apkmirror/AppExistsResponse;

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->data:Ljava/util/List;

    iget-object v3, p1, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->data:Ljava/util/List;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->headers:Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;

    iget-object v3, p1, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->headers:Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;

    invoke-static {v1, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->status:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->status:Ljava/lang/Integer;

    invoke-static {v1, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/apkupdater/data/apkmirror/AppExistsResponseData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->data:Ljava/util/List;

    return-object v0
.end method

.method public final getHeaders()Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->headers:Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->status:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->data:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->headers:Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->status:Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppExistsResponse(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->data:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->headers:Lcom/apkupdater/data/apkmirror/AppExistsResponseHeaders;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apkupdater/data/apkmirror/AppExistsResponse;->status:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
