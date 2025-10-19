.class public final Lcom/aurora/gplayapi/RedeemGiftCardRequest$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/RedeemGiftCardRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/RedeemGiftCardRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/RedeemGiftCardRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->s()Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/RedeemGiftCardRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAcceptedLegalDocumentId(Ljava/lang/String;)Lcom/aurora/gplayapi/RedeemGiftCardRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->e(Lcom/aurora/gplayapi/RedeemGiftCardRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public addAcceptedLegalDocumentIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/RedeemGiftCardRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->f(Lcom/aurora/gplayapi/RedeemGiftCardRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addAllAcceptedLegalDocumentId(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/RedeemGiftCardRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/RedeemGiftCardRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->g(Lcom/aurora/gplayapi/RedeemGiftCardRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public clearAcceptedLegalDocumentId()Lcom/aurora/gplayapi/RedeemGiftCardRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->h(Lcom/aurora/gplayapi/RedeemGiftCardRequest;)V

    return-object p0
.end method

.method public clearAddress()Lcom/aurora/gplayapi/RedeemGiftCardRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->i(Lcom/aurora/gplayapi/RedeemGiftCardRequest;)V

    return-object p0
.end method

.method public clearCheckoutToken()Lcom/aurora/gplayapi/RedeemGiftCardRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->j(Lcom/aurora/gplayapi/RedeemGiftCardRequest;)V

    return-object p0
.end method

.method public clearGiftCardPin()Lcom/aurora/gplayapi/RedeemGiftCardRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->k(Lcom/aurora/gplayapi/RedeemGiftCardRequest;)V

    return-object p0
.end method

.method public getAcceptedLegalDocumentId(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->getAcceptedLegalDocumentId(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAcceptedLegalDocumentIdBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->getAcceptedLegalDocumentIdBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getAcceptedLegalDocumentIdCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->getAcceptedLegalDocumentIdCount()I

    move-result v0

    return v0
.end method

.method public getAcceptedLegalDocumentIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->getAcceptedLegalDocumentIdList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAddress()Lcom/aurora/gplayapi/Address;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->getAddress()Lcom/aurora/gplayapi/Address;

    move-result-object v0

    return-object v0
.end method

.method public getCheckoutToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->getCheckoutToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCheckoutTokenBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->getCheckoutTokenBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getGiftCardPin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->getGiftCardPin()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGiftCardPinBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->getGiftCardPinBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasAddress()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->hasAddress()Z

    move-result v0

    return v0
.end method

.method public hasCheckoutToken()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->hasCheckoutToken()Z

    move-result v0

    return v0
.end method

.method public hasGiftCardPin()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->hasGiftCardPin()Z

    move-result v0

    return v0
.end method

.method public mergeAddress(Lcom/aurora/gplayapi/Address;)Lcom/aurora/gplayapi/RedeemGiftCardRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->l(Lcom/aurora/gplayapi/RedeemGiftCardRequest;Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public setAcceptedLegalDocumentId(ILjava/lang/String;)Lcom/aurora/gplayapi/RedeemGiftCardRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->m(Lcom/aurora/gplayapi/RedeemGiftCardRequest;ILjava/lang/String;)V

    return-object p0
.end method

.method public setAddress(Lcom/aurora/gplayapi/Address$Builder;)Lcom/aurora/gplayapi/RedeemGiftCardRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->n(Lcom/aurora/gplayapi/RedeemGiftCardRequest;Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public setAddress(Lcom/aurora/gplayapi/Address;)Lcom/aurora/gplayapi/RedeemGiftCardRequest$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->n(Lcom/aurora/gplayapi/RedeemGiftCardRequest;Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public setCheckoutToken(Ljava/lang/String;)Lcom/aurora/gplayapi/RedeemGiftCardRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->o(Lcom/aurora/gplayapi/RedeemGiftCardRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCheckoutTokenBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/RedeemGiftCardRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->p(Lcom/aurora/gplayapi/RedeemGiftCardRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setGiftCardPin(Ljava/lang/String;)Lcom/aurora/gplayapi/RedeemGiftCardRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->q(Lcom/aurora/gplayapi/RedeemGiftCardRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setGiftCardPinBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/RedeemGiftCardRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardRequest;->r(Lcom/aurora/gplayapi/RedeemGiftCardRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method
