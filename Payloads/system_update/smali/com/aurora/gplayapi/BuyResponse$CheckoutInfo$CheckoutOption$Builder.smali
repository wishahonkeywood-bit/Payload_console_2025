.class public final Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOptionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOptionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->i0()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllDeprecatedInstrumentInapplicableReason(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->e(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllDisabledReason(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->f(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllFooterHtml(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->g(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllFootnoteHtml(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->h(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllItem(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/LineItem;",
            ">;)",
            "Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->i(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSubItem(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/LineItem;",
            ">;)",
            "Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->j(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addDeprecatedInstrumentInapplicableReason(I)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->k(ILcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public addDisabledReason(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->l(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/String;)V

    return-object p0
.end method

.method public addDisabledReasonBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->m(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addFooterHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->n(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/String;)V

    return-object p0
.end method

.method public addFooterHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->o(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addFootnoteHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->p(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/String;)V

    return-object p0
.end method

.method public addFootnoteHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->q(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addItem(ILcom/aurora/gplayapi/LineItem$Builder;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->r(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;ILcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public addItem(ILcom/aurora/gplayapi/LineItem;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->r(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;ILcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public addItem(Lcom/aurora/gplayapi/LineItem$Builder;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->s(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public addItem(Lcom/aurora/gplayapi/LineItem;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->s(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public addSubItem(ILcom/aurora/gplayapi/LineItem$Builder;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->t(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;ILcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public addSubItem(ILcom/aurora/gplayapi/LineItem;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->t(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;ILcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public addSubItem(Lcom/aurora/gplayapi/LineItem$Builder;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->u(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public addSubItem(Lcom/aurora/gplayapi/LineItem;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->u(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public clearDeprecatedInstrumentInapplicableReason()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->v(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public clearDisabledReason()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->w(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public clearEncodedAdjustedCart()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->x(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public clearFooterHtml()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->y(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public clearFootnoteHtml()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->z(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public clearFormOfPayment()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->A(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public clearInstrument()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->B(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public clearInstrumentFamily()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->C(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public clearInstrumentId()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->D(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public clearItem()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->E(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public clearPurchaseCookie()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->F(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public clearSelectedInstrument()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->G(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public clearSubItem()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->H(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public clearSummary()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->I(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public clearTotal()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->J(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public getDeprecatedInstrumentInapplicableReason(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getDeprecatedInstrumentInapplicableReason(I)I

    move-result p1

    return p1
.end method

.method public getDeprecatedInstrumentInapplicableReasonCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getDeprecatedInstrumentInapplicableReasonCount()I

    move-result v0

    return v0
.end method

.method public getDeprecatedInstrumentInapplicableReasonList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getDeprecatedInstrumentInapplicableReasonList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDisabledReason(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getDisabledReason(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDisabledReasonBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getDisabledReasonBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getDisabledReasonCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getDisabledReasonCount()I

    move-result v0

    return v0
.end method

.method public getDisabledReasonList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getDisabledReasonList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getEncodedAdjustedCart()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getEncodedAdjustedCart()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEncodedAdjustedCartBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getEncodedAdjustedCartBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getFooterHtml(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getFooterHtml(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFooterHtmlBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getFooterHtmlBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getFooterHtmlCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getFooterHtmlCount()I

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

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getFooterHtmlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFootnoteHtml(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getFootnoteHtml(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFootnoteHtmlBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getFootnoteHtmlBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getFootnoteHtmlCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getFootnoteHtmlCount()I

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

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getFootnoteHtmlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFormOfPayment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getFormOfPayment()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFormOfPaymentBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getFormOfPaymentBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getInstrument()Lcom/aurora/gplayapi/Instrument;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getInstrument()Lcom/aurora/gplayapi/Instrument;

    move-result-object v0

    return-object v0
.end method

.method public getInstrumentFamily()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getInstrumentFamily()I

    move-result v0

    return v0
.end method

.method public getInstrumentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getInstrumentId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInstrumentIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getInstrumentIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getItem(I)Lcom/aurora/gplayapi/LineItem;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getItem(I)Lcom/aurora/gplayapi/LineItem;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getItemCount()I

    move-result v0

    return v0
.end method

.method public getItemList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getItemList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseCookie()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getPurchaseCookie()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseCookieBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getPurchaseCookieBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedInstrument()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getSelectedInstrument()Z

    move-result v0

    return v0
.end method

.method public getSubItem(I)Lcom/aurora/gplayapi/LineItem;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getSubItem(I)Lcom/aurora/gplayapi/LineItem;

    move-result-object p1

    return-object p1
.end method

.method public getSubItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getSubItemCount()I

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

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getSubItemList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSummary()Lcom/aurora/gplayapi/LineItem;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getSummary()Lcom/aurora/gplayapi/LineItem;

    move-result-object v0

    return-object v0
.end method

.method public getTotal()Lcom/aurora/gplayapi/LineItem;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getTotal()Lcom/aurora/gplayapi/LineItem;

    move-result-object v0

    return-object v0
.end method

.method public hasEncodedAdjustedCart()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->hasEncodedAdjustedCart()Z

    move-result v0

    return v0
.end method

.method public hasFormOfPayment()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->hasFormOfPayment()Z

    move-result v0

    return v0
.end method

.method public hasInstrument()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->hasInstrument()Z

    move-result v0

    return v0
.end method

.method public hasInstrumentFamily()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->hasInstrumentFamily()Z

    move-result v0

    return v0
.end method

.method public hasInstrumentId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->hasInstrumentId()Z

    move-result v0

    return v0
.end method

.method public hasPurchaseCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->hasPurchaseCookie()Z

    move-result v0

    return v0
.end method

.method public hasSelectedInstrument()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->hasSelectedInstrument()Z

    move-result v0

    return v0
.end method

.method public hasSummary()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->hasSummary()Z

    move-result v0

    return v0
.end method

.method public hasTotal()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->hasTotal()Z

    move-result v0

    return v0
.end method

.method public mergeInstrument(Lcom/aurora/gplayapi/Instrument;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->K(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public mergeSummary(Lcom/aurora/gplayapi/LineItem;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->L(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public mergeTotal(Lcom/aurora/gplayapi/LineItem;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->M(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public removeItem(I)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->N(ILcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public removeSubItem(I)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->O(ILcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public setDeprecatedInstrumentInapplicableReason(II)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->P(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;II)V

    return-object p0
.end method

.method public setDisabledReason(ILjava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->Q(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;ILjava/lang/String;)V

    return-object p0
.end method

.method public setEncodedAdjustedCart(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->R(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/String;)V

    return-object p0
.end method

.method public setEncodedAdjustedCartBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->S(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setFooterHtml(ILjava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->T(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;ILjava/lang/String;)V

    return-object p0
.end method

.method public setFootnoteHtml(ILjava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->U(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;ILjava/lang/String;)V

    return-object p0
.end method

.method public setFormOfPayment(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->V(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFormOfPaymentBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->W(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setInstrument(Lcom/aurora/gplayapi/Instrument$Builder;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->X(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public setInstrument(Lcom/aurora/gplayapi/Instrument;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->X(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public setInstrumentFamily(I)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->Y(ILcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V

    return-object p0
.end method

.method public setInstrumentId(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->Z(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/String;)V

    return-object p0
.end method

.method public setInstrumentIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->a0(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setItem(ILcom/aurora/gplayapi/LineItem$Builder;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->b0(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;ILcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public setItem(ILcom/aurora/gplayapi/LineItem;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->b0(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;ILcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public setPurchaseCookie(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->c0(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPurchaseCookieBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->d0(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSelectedInstrument(Z)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->e0(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Z)V

    return-object p0
.end method

.method public setSubItem(ILcom/aurora/gplayapi/LineItem$Builder;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->f0(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;ILcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public setSubItem(ILcom/aurora/gplayapi/LineItem;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->f0(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;ILcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public setSummary(Lcom/aurora/gplayapi/LineItem$Builder;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->g0(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public setSummary(Lcom/aurora/gplayapi/LineItem;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->g0(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public setTotal(Lcom/aurora/gplayapi/LineItem$Builder;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->h0(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public setTotal(Lcom/aurora/gplayapi/LineItem;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->h0(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method
