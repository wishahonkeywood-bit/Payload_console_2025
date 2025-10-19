.class public final Lcom/aurora/gplayapi/exceptions/ApiException$Server;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/exceptions/ApiException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Server"
.end annotation


# instance fields
.field private final code:I

.field private final reason:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/aurora/gplayapi/exceptions/ApiException$Server;-><init>(ILjava/lang/String;ILl3/f;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 2
    const-string v0, "reason"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput p1, p0, Lcom/aurora/gplayapi/exceptions/ApiException$Server;->code:I

    iput-object p2, p0, Lcom/aurora/gplayapi/exceptions/ApiException$Server;->reason:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILl3/f;)V
    .locals 0

    .line 3
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/16 p1, 0x1f4

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const-string p2, "Server error"

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/exceptions/ApiException$Server;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/aurora/gplayapi/exceptions/ApiException$Server;ILjava/lang/String;ILjava/lang/Object;)Lcom/aurora/gplayapi/exceptions/ApiException$Server;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/aurora/gplayapi/exceptions/ApiException$Server;->code:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/aurora/gplayapi/exceptions/ApiException$Server;->reason:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/aurora/gplayapi/exceptions/ApiException$Server;->copy(ILjava/lang/String;)Lcom/aurora/gplayapi/exceptions/ApiException$Server;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/exceptions/ApiException$Server;->code:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/exceptions/ApiException$Server;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;)Lcom/aurora/gplayapi/exceptions/ApiException$Server;
    .locals 1

    const-string v0, "reason"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/aurora/gplayapi/exceptions/ApiException$Server;

    invoke-direct {v0, p1, p2}, Lcom/aurora/gplayapi/exceptions/ApiException$Server;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/aurora/gplayapi/exceptions/ApiException$Server;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/aurora/gplayapi/exceptions/ApiException$Server;

    iget v1, p0, Lcom/aurora/gplayapi/exceptions/ApiException$Server;->code:I

    iget v3, p1, Lcom/aurora/gplayapi/exceptions/ApiException$Server;->code:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/aurora/gplayapi/exceptions/ApiException$Server;->reason:Ljava/lang/String;

    iget-object p1, p1, Lcom/aurora/gplayapi/exceptions/ApiException$Server;->reason:Ljava/lang/String;

    invoke-static {v1, p1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/exceptions/ApiException$Server;->code:I

    return v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/exceptions/ApiException$Server;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/exceptions/ApiException$Server;->code:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/aurora/gplayapi/exceptions/ApiException$Server;->reason:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/aurora/gplayapi/exceptions/ApiException$Server;->code:I

    iget-object v1, p0, Lcom/aurora/gplayapi/exceptions/ApiException$Server;->reason:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Server(code="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
