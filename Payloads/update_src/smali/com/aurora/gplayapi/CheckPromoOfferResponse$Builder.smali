.class public final Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/CheckPromoOfferResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/CheckPromoOfferResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/CheckPromoOfferResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->p()Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAvailableOffer(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/AvailablePromoOffer;",
            ">;)",
            "Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->e(Lcom/aurora/gplayapi/CheckPromoOfferResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAvailableOffer(ILcom/aurora/gplayapi/AvailablePromoOffer$Builder;)Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/AvailablePromoOffer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->f(Lcom/aurora/gplayapi/CheckPromoOfferResponse;ILcom/aurora/gplayapi/AvailablePromoOffer;)V

    return-object p0
.end method

.method public addAvailableOffer(ILcom/aurora/gplayapi/AvailablePromoOffer;)Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->f(Lcom/aurora/gplayapi/CheckPromoOfferResponse;ILcom/aurora/gplayapi/AvailablePromoOffer;)V

    return-object p0
.end method

.method public addAvailableOffer(Lcom/aurora/gplayapi/AvailablePromoOffer$Builder;)Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AvailablePromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->g(Lcom/aurora/gplayapi/CheckPromoOfferResponse;Lcom/aurora/gplayapi/AvailablePromoOffer;)V

    return-object p0
.end method

.method public addAvailableOffer(Lcom/aurora/gplayapi/AvailablePromoOffer;)Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->g(Lcom/aurora/gplayapi/CheckPromoOfferResponse;Lcom/aurora/gplayapi/AvailablePromoOffer;)V

    return-object p0
.end method

.method public clearAvailableOffer()Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->h(Lcom/aurora/gplayapi/CheckPromoOfferResponse;)V

    return-object p0
.end method

.method public clearCheckoutTokenRequired()Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->i(Lcom/aurora/gplayapi/CheckPromoOfferResponse;)V

    return-object p0
.end method

.method public clearRedeemedOffer()Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->j(Lcom/aurora/gplayapi/CheckPromoOfferResponse;)V

    return-object p0
.end method

.method public getAvailableOffer(I)Lcom/aurora/gplayapi/AvailablePromoOffer;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->getAvailableOffer(I)Lcom/aurora/gplayapi/AvailablePromoOffer;

    move-result-object p1

    return-object p1
.end method

.method public getAvailableOfferCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->getAvailableOfferCount()I

    move-result v0

    return v0
.end method

.method public getAvailableOfferList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/AvailablePromoOffer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->getAvailableOfferList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCheckoutTokenRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->getCheckoutTokenRequired()Z

    move-result v0

    return v0
.end method

.method public getRedeemedOffer()Lcom/aurora/gplayapi/RedeemedPromoOffer;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->getRedeemedOffer()Lcom/aurora/gplayapi/RedeemedPromoOffer;

    move-result-object v0

    return-object v0
.end method

.method public hasCheckoutTokenRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->hasCheckoutTokenRequired()Z

    move-result v0

    return v0
.end method

.method public hasRedeemedOffer()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->hasRedeemedOffer()Z

    move-result v0

    return v0
.end method

.method public mergeRedeemedOffer(Lcom/aurora/gplayapi/RedeemedPromoOffer;)Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->k(Lcom/aurora/gplayapi/CheckPromoOfferResponse;Lcom/aurora/gplayapi/RedeemedPromoOffer;)V

    return-object p0
.end method

.method public removeAvailableOffer(I)Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->l(Lcom/aurora/gplayapi/CheckPromoOfferResponse;I)V

    return-object p0
.end method

.method public setAvailableOffer(ILcom/aurora/gplayapi/AvailablePromoOffer$Builder;)Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/AvailablePromoOffer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->m(Lcom/aurora/gplayapi/CheckPromoOfferResponse;ILcom/aurora/gplayapi/AvailablePromoOffer;)V

    return-object p0
.end method

.method public setAvailableOffer(ILcom/aurora/gplayapi/AvailablePromoOffer;)Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->m(Lcom/aurora/gplayapi/CheckPromoOfferResponse;ILcom/aurora/gplayapi/AvailablePromoOffer;)V

    return-object p0
.end method

.method public setCheckoutTokenRequired(Z)Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->n(Lcom/aurora/gplayapi/CheckPromoOfferResponse;Z)V

    return-object p0
.end method

.method public setRedeemedOffer(Lcom/aurora/gplayapi/RedeemedPromoOffer$Builder;)Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/RedeemedPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->o(Lcom/aurora/gplayapi/CheckPromoOfferResponse;Lcom/aurora/gplayapi/RedeemedPromoOffer;)V

    return-object p0
.end method

.method public setRedeemedOffer(Lcom/aurora/gplayapi/RedeemedPromoOffer;)Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->o(Lcom/aurora/gplayapi/CheckPromoOfferResponse;Lcom/aurora/gplayapi/RedeemedPromoOffer;)V

    return-object p0
.end method
