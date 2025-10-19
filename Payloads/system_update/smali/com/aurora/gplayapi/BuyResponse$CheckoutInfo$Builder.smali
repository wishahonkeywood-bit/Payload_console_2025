.class public final Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/BuyResponse$CheckoutInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/BuyResponse$CheckoutInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->T()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllCheckoutOption(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;",
            ">;)",
            "Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->e(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllEligibleInstrument(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Instrument;",
            ">;)",
            "Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->f(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllEligibleInstrumentFamily(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->g(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllFooterHtml(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->h(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllFootnoteHtml(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->i(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSubItem(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/LineItem;",
            ">;)",
            "Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->j(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addCheckoutOption(ILcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->k(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;ILcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public addCheckoutOption(ILcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->k(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;ILcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public addCheckoutOption(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->l(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public addCheckoutOption(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->l(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public addEligibleInstrument(ILcom/aurora/gplayapi/Instrument$Builder;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->m(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;ILcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public addEligibleInstrument(ILcom/aurora/gplayapi/Instrument;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->m(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;ILcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public addEligibleInstrument(Lcom/aurora/gplayapi/Instrument$Builder;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->n(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public addEligibleInstrument(Lcom/aurora/gplayapi/Instrument;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->n(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public addEligibleInstrumentFamily(I)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->o(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;I)V

    return-object p0
.end method

.method public addFooterHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->p(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public addFooterHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->q(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addFootnoteHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->r(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public addFootnoteHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->s(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addSubItem(ILcom/aurora/gplayapi/LineItem$Builder;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->t(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;ILcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public addSubItem(ILcom/aurora/gplayapi/LineItem;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->t(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;ILcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public addSubItem(Lcom/aurora/gplayapi/LineItem$Builder;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->u(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Lcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public addSubItem(Lcom/aurora/gplayapi/LineItem;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->u(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Lcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public clearAddInstrumentUrl()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->v(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;)V

    return-object p0
.end method

.method public clearCheckoutOption()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->w(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;)V

    return-object p0
.end method

.method public clearDeprecatedCheckoutUrl()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->x(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;)V

    return-object p0
.end method

.method public clearEligibleInstrument()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->y(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;)V

    return-object p0
.end method

.method public clearEligibleInstrumentFamily()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->z(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;)V

    return-object p0
.end method

.method public clearFooterHtml()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->A(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;)V

    return-object p0
.end method

.method public clearFootnoteHtml()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->B(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;)V

    return-object p0
.end method

.method public clearItem()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->C(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;)V

    return-object p0
.end method

.method public clearSubItem()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->D(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;)V

    return-object p0
.end method

.method public getAddInstrumentUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getAddInstrumentUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAddInstrumentUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getAddInstrumentUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getCheckoutOption(I)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getCheckoutOption(I)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    move-result-object p1

    return-object p1
.end method

.method public getCheckoutOptionCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getCheckoutOptionCount()I

    move-result v0

    return v0
.end method

.method public getCheckoutOptionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getCheckoutOptionList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeprecatedCheckoutUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getDeprecatedCheckoutUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeprecatedCheckoutUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getDeprecatedCheckoutUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getEligibleInstrument(I)Lcom/aurora/gplayapi/Instrument;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getEligibleInstrument(I)Lcom/aurora/gplayapi/Instrument;

    move-result-object p1

    return-object p1
.end method

.method public getEligibleInstrumentCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getEligibleInstrumentCount()I

    move-result v0

    return v0
.end method

.method public getEligibleInstrumentFamily(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getEligibleInstrumentFamily(I)I

    move-result p1

    return p1
.end method

.method public getEligibleInstrumentFamilyCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getEligibleInstrumentFamilyCount()I

    move-result v0

    return v0
.end method

.method public getEligibleInstrumentFamilyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getEligibleInstrumentFamilyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getEligibleInstrumentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Instrument;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getEligibleInstrumentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFooterHtml(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getFooterHtml(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFooterHtmlBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getFooterHtmlBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getFooterHtmlCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getFooterHtmlCount()I

    move-result v0

    return v0
.end method

.method public getFooterHtmlList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getFooterHtmlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFootnoteHtml(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getFootnoteHtml(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFootnoteHtmlBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getFootnoteHtmlBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getFootnoteHtmlCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getFootnoteHtmlCount()I

    move-result v0

    return v0
.end method

.method public getFootnoteHtmlList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getFootnoteHtmlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getItem()Lcom/aurora/gplayapi/LineItem;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getItem()Lcom/aurora/gplayapi/LineItem;

    move-result-object v0

    return-object v0
.end method

.method public getSubItem(I)Lcom/aurora/gplayapi/LineItem;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getSubItem(I)Lcom/aurora/gplayapi/LineItem;

    move-result-object p1

    return-object p1
.end method

.method public getSubItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getSubItemCount()I

    move-result v0

    return v0
.end method

.method public getSubItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/LineItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->getSubItemList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasAddInstrumentUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->hasAddInstrumentUrl()Z

    move-result v0

    return v0
.end method

.method public hasDeprecatedCheckoutUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->hasDeprecatedCheckoutUrl()Z

    move-result v0

    return v0
.end method

.method public hasItem()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->hasItem()Z

    move-result v0

    return v0
.end method

.method public mergeItem(Lcom/aurora/gplayapi/LineItem;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->E(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Lcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public removeCheckoutOption(I)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->F(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;I)V

    return-object p0
.end method

.method public removeEligibleInstrument(I)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->G(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;I)V

    return-object p0
.end method

.method public removeSubItem(I)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->H(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;I)V

    return-object p0
.end method

.method public setAddInstrumentUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->I(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAddInstrumentUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->J(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setCheckoutOption(ILcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->K(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;ILcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public setCheckoutOption(ILcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->K(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;ILcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public setDeprecatedCheckoutUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->L(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDeprecatedCheckoutUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->M(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setEligibleInstrument(ILcom/aurora/gplayapi/Instrument$Builder;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->N(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;ILcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public setEligibleInstrument(ILcom/aurora/gplayapi/Instrument;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->N(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;ILcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public setEligibleInstrumentFamily(II)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->O(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;II)V

    return-object p0
.end method

.method public setFooterHtml(ILjava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->P(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;ILjava/lang/String;)V

    return-object p0
.end method

.method public setFootnoteHtml(ILjava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->Q(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;ILjava/lang/String;)V

    return-object p0
.end method

.method public setItem(Lcom/aurora/gplayapi/LineItem$Builder;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->R(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Lcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public setItem(Lcom/aurora/gplayapi/LineItem;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->R(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;Lcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public setSubItem(ILcom/aurora/gplayapi/LineItem$Builder;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->S(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;ILcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public setSubItem(ILcom/aurora/gplayapi/LineItem;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;->S(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;ILcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method
