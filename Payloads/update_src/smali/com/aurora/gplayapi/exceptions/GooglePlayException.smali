.class public final Lcom/aurora/gplayapi/exceptions/GooglePlayException;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field private code:I

.field private rawResponse:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1}, Ljava/lang/String;-><init>()V

    iput-object p1, p0, Lcom/aurora/gplayapi/exceptions/GooglePlayException;->rawResponse:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/exceptions/GooglePlayException;->code:I

    return v0
.end method

.method public final getRawResponse()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/exceptions/GooglePlayException;->rawResponse:Ljava/lang/String;

    return-object v0
.end method

.method public final setCode(I)V
    .locals 0

    iput p1, p0, Lcom/aurora/gplayapi/exceptions/GooglePlayException;->code:I

    return-void
.end method

.method public final setRawResponse(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/exceptions/GooglePlayException;->rawResponse:Ljava/lang/String;

    return-void
.end method
