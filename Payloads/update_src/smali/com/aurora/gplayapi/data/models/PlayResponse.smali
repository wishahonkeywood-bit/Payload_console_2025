.class public final Lcom/aurora/gplayapi/data/models/PlayResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private code:I

.field private errorBytes:[B

.field private errorString:Ljava/lang/String;

.field private isSuccessful:Z

.field private responseBytes:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/aurora/gplayapi/data/models/PlayResponse;->responseBytes:[B

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/PlayResponse;->errorBytes:[B

    const-string v0, "No Error"

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/PlayResponse;->errorString:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/models/PlayResponse;->code:I

    return v0
.end method

.method public final getErrorBytes()[B
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/PlayResponse;->errorBytes:[B

    return-object v0
.end method

.method public final getErrorString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/PlayResponse;->errorString:Ljava/lang/String;

    return-object v0
.end method

.method public final getResponseBytes()[B
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/PlayResponse;->responseBytes:[B

    return-object v0
.end method

.method public final isSuccessful()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/PlayResponse;->isSuccessful:Z

    return v0
.end method

.method public final setCode(I)V
    .locals 0

    iput p1, p0, Lcom/aurora/gplayapi/data/models/PlayResponse;->code:I

    return-void
.end method

.method public final setErrorBytes([B)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/PlayResponse;->errorBytes:[B

    return-void
.end method

.method public final setErrorString(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/PlayResponse;->errorString:Ljava/lang/String;

    return-void
.end method

.method public final setResponseBytes([B)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/PlayResponse;->responseBytes:[B

    return-void
.end method

.method public final setSuccessful(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aurora/gplayapi/data/models/PlayResponse;->isSuccessful:Z

    return-void
.end method
