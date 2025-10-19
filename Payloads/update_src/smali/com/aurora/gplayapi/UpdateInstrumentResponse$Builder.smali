.class public final Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/UpdateInstrumentResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/UpdateInstrumentResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/UpdateInstrumentResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->x()Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllErrorInputField(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/InputValidationError;",
            ">;)",
            "Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->e(Lcom/aurora/gplayapi/UpdateInstrumentResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addErrorInputField(ILcom/aurora/gplayapi/InputValidationError$Builder;)Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/InputValidationError;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->f(Lcom/aurora/gplayapi/UpdateInstrumentResponse;ILcom/aurora/gplayapi/InputValidationError;)V

    return-object p0
.end method

.method public addErrorInputField(ILcom/aurora/gplayapi/InputValidationError;)Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->f(Lcom/aurora/gplayapi/UpdateInstrumentResponse;ILcom/aurora/gplayapi/InputValidationError;)V

    return-object p0
.end method

.method public addErrorInputField(Lcom/aurora/gplayapi/InputValidationError$Builder;)Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/InputValidationError;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->g(Lcom/aurora/gplayapi/UpdateInstrumentResponse;Lcom/aurora/gplayapi/InputValidationError;)V

    return-object p0
.end method

.method public addErrorInputField(Lcom/aurora/gplayapi/InputValidationError;)Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->g(Lcom/aurora/gplayapi/UpdateInstrumentResponse;Lcom/aurora/gplayapi/InputValidationError;)V

    return-object p0
.end method

.method public clearCheckoutTokenRequired()Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->h(Lcom/aurora/gplayapi/UpdateInstrumentResponse;)V

    return-object p0
.end method

.method public clearErrorInputField()Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->i(Lcom/aurora/gplayapi/UpdateInstrumentResponse;)V

    return-object p0
.end method

.method public clearInstrumentId()Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->j(Lcom/aurora/gplayapi/UpdateInstrumentResponse;)V

    return-object p0
.end method

.method public clearRedeemedOffer()Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->k(Lcom/aurora/gplayapi/UpdateInstrumentResponse;)V

    return-object p0
.end method

.method public clearResult()Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->l(Lcom/aurora/gplayapi/UpdateInstrumentResponse;)V

    return-object p0
.end method

.method public clearUserMessageHtml()Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->m(Lcom/aurora/gplayapi/UpdateInstrumentResponse;)V

    return-object p0
.end method

.method public getCheckoutTokenRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->getCheckoutTokenRequired()Z

    move-result v0

    return v0
.end method

.method public getErrorInputField(I)Lcom/aurora/gplayapi/InputValidationError;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->getErrorInputField(I)Lcom/aurora/gplayapi/InputValidationError;

    move-result-object p1

    return-object p1
.end method

.method public getErrorInputFieldCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->getErrorInputFieldCount()I

    move-result v0

    return v0
.end method

.method public getErrorInputFieldList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/InputValidationError;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->getErrorInputFieldList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getInstrumentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->getInstrumentId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInstrumentIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->getInstrumentIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getRedeemedOffer()Lcom/aurora/gplayapi/RedeemedPromoOffer;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->getRedeemedOffer()Lcom/aurora/gplayapi/RedeemedPromoOffer;

    move-result-object v0

    return-object v0
.end method

.method public getResult()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->getResult()I

    move-result v0

    return v0
.end method

.method public getUserMessageHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->getUserMessageHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserMessageHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->getUserMessageHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasCheckoutTokenRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->hasCheckoutTokenRequired()Z

    move-result v0

    return v0
.end method

.method public hasInstrumentId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->hasInstrumentId()Z

    move-result v0

    return v0
.end method

.method public hasRedeemedOffer()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->hasRedeemedOffer()Z

    move-result v0

    return v0
.end method

.method public hasResult()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->hasResult()Z

    move-result v0

    return v0
.end method

.method public hasUserMessageHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->hasUserMessageHtml()Z

    move-result v0

    return v0
.end method

.method public mergeRedeemedOffer(Lcom/aurora/gplayapi/RedeemedPromoOffer;)Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->n(Lcom/aurora/gplayapi/UpdateInstrumentResponse;Lcom/aurora/gplayapi/RedeemedPromoOffer;)V

    return-object p0
.end method

.method public removeErrorInputField(I)Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->o(Lcom/aurora/gplayapi/UpdateInstrumentResponse;I)V

    return-object p0
.end method

.method public setCheckoutTokenRequired(Z)Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->p(Lcom/aurora/gplayapi/UpdateInstrumentResponse;Z)V

    return-object p0
.end method

.method public setErrorInputField(ILcom/aurora/gplayapi/InputValidationError$Builder;)Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/InputValidationError;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->q(Lcom/aurora/gplayapi/UpdateInstrumentResponse;ILcom/aurora/gplayapi/InputValidationError;)V

    return-object p0
.end method

.method public setErrorInputField(ILcom/aurora/gplayapi/InputValidationError;)Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->q(Lcom/aurora/gplayapi/UpdateInstrumentResponse;ILcom/aurora/gplayapi/InputValidationError;)V

    return-object p0
.end method

.method public setInstrumentId(Ljava/lang/String;)Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->r(Lcom/aurora/gplayapi/UpdateInstrumentResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setInstrumentIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->s(Lcom/aurora/gplayapi/UpdateInstrumentResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setRedeemedOffer(Lcom/aurora/gplayapi/RedeemedPromoOffer$Builder;)Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/RedeemedPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->t(Lcom/aurora/gplayapi/UpdateInstrumentResponse;Lcom/aurora/gplayapi/RedeemedPromoOffer;)V

    return-object p0
.end method

.method public setRedeemedOffer(Lcom/aurora/gplayapi/RedeemedPromoOffer;)Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->t(Lcom/aurora/gplayapi/UpdateInstrumentResponse;Lcom/aurora/gplayapi/RedeemedPromoOffer;)V

    return-object p0
.end method

.method public setResult(I)Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->u(Lcom/aurora/gplayapi/UpdateInstrumentResponse;I)V

    return-object p0
.end method

.method public setUserMessageHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->v(Lcom/aurora/gplayapi/UpdateInstrumentResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUserMessageHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/UpdateInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UpdateInstrumentResponse;->w(Lcom/aurora/gplayapi/UpdateInstrumentResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method
