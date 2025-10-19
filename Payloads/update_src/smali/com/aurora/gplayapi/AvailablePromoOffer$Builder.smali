.class public final Lcom/aurora/gplayapi/AvailablePromoOffer$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AvailablePromoOfferOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AvailablePromoOffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AvailablePromoOfferOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AvailablePromoOffer;->h()Lcom/aurora/gplayapi/AvailablePromoOffer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AvailablePromoOffer$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAddCreditCardOffer()Lcom/aurora/gplayapi/AvailablePromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AvailablePromoOffer;

    invoke-static {v0}, Lcom/aurora/gplayapi/AvailablePromoOffer;->e(Lcom/aurora/gplayapi/AvailablePromoOffer;)V

    return-object p0
.end method

.method public getAddCreditCardOffer()Lcom/aurora/gplayapi/AddCreditCardPromoOffer;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AvailablePromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AvailablePromoOffer;->getAddCreditCardOffer()Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    move-result-object v0

    return-object v0
.end method

.method public hasAddCreditCardOffer()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AvailablePromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AvailablePromoOffer;->hasAddCreditCardOffer()Z

    move-result v0

    return v0
.end method

.method public mergeAddCreditCardOffer(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;)Lcom/aurora/gplayapi/AvailablePromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AvailablePromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AvailablePromoOffer;->f(Lcom/aurora/gplayapi/AvailablePromoOffer;Lcom/aurora/gplayapi/AddCreditCardPromoOffer;)V

    return-object p0
.end method

.method public setAddCreditCardOffer(Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;)Lcom/aurora/gplayapi/AvailablePromoOffer$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AvailablePromoOffer;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AvailablePromoOffer;->g(Lcom/aurora/gplayapi/AvailablePromoOffer;Lcom/aurora/gplayapi/AddCreditCardPromoOffer;)V

    return-object p0
.end method

.method public setAddCreditCardOffer(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;)Lcom/aurora/gplayapi/AvailablePromoOffer$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AvailablePromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AvailablePromoOffer;->g(Lcom/aurora/gplayapi/AvailablePromoOffer;Lcom/aurora/gplayapi/AddCreditCardPromoOffer;)V

    return-object p0
.end method
