.class public final Lcom/aurora/gplayapi/OfferPayment$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/OfferPaymentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/OfferPayment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/OfferPaymentOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/OfferPayment;->s()Lcom/aurora/gplayapi/OfferPayment;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/OfferPayment$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllOfferPaymentOverride(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/OfferPayment$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/OfferPaymentOverride;",
            ">;)",
            "Lcom/aurora/gplayapi/OfferPayment$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPayment;->e(Lcom/aurora/gplayapi/OfferPayment;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addOfferPaymentOverride(ILcom/aurora/gplayapi/OfferPaymentOverride$Builder;)Lcom/aurora/gplayapi/OfferPayment$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/OfferPaymentOverride;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/OfferPayment;->f(Lcom/aurora/gplayapi/OfferPayment;ILcom/aurora/gplayapi/OfferPaymentOverride;)V

    return-object p0
.end method

.method public addOfferPaymentOverride(ILcom/aurora/gplayapi/OfferPaymentOverride;)Lcom/aurora/gplayapi/OfferPayment$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/OfferPayment;->f(Lcom/aurora/gplayapi/OfferPayment;ILcom/aurora/gplayapi/OfferPaymentOverride;)V

    return-object p0
.end method

.method public addOfferPaymentOverride(Lcom/aurora/gplayapi/OfferPaymentOverride$Builder;)Lcom/aurora/gplayapi/OfferPayment$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OfferPaymentOverride;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPayment;->g(Lcom/aurora/gplayapi/OfferPayment;Lcom/aurora/gplayapi/OfferPaymentOverride;)V

    return-object p0
.end method

.method public addOfferPaymentOverride(Lcom/aurora/gplayapi/OfferPaymentOverride;)Lcom/aurora/gplayapi/OfferPayment$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPayment;->g(Lcom/aurora/gplayapi/OfferPayment;Lcom/aurora/gplayapi/OfferPaymentOverride;)V

    return-object p0
.end method

.method public clearCurrencyCode()Lcom/aurora/gplayapi/OfferPayment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-static {v0}, Lcom/aurora/gplayapi/OfferPayment;->h(Lcom/aurora/gplayapi/OfferPayment;)V

    return-object p0
.end method

.method public clearMicros()Lcom/aurora/gplayapi/OfferPayment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-static {v0}, Lcom/aurora/gplayapi/OfferPayment;->i(Lcom/aurora/gplayapi/OfferPayment;)V

    return-object p0
.end method

.method public clearOfferPaymentOverride()Lcom/aurora/gplayapi/OfferPayment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-static {v0}, Lcom/aurora/gplayapi/OfferPayment;->j(Lcom/aurora/gplayapi/OfferPayment;)V

    return-object p0
.end method

.method public clearOfferPaymentPeriod()Lcom/aurora/gplayapi/OfferPayment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-static {v0}, Lcom/aurora/gplayapi/OfferPayment;->k(Lcom/aurora/gplayapi/OfferPayment;)V

    return-object p0
.end method

.method public getCurrencyCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPayment;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrencyCodeBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPayment;->getCurrencyCodeBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getMicros()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPayment;->getMicros()J

    move-result-wide v0

    return-wide v0
.end method

.method public getOfferPaymentOverride(I)Lcom/aurora/gplayapi/OfferPaymentOverride;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/OfferPayment;->getOfferPaymentOverride(I)Lcom/aurora/gplayapi/OfferPaymentOverride;

    move-result-object p1

    return-object p1
.end method

.method public getOfferPaymentOverrideCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPayment;->getOfferPaymentOverrideCount()I

    move-result v0

    return v0
.end method

.method public getOfferPaymentOverrideList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/OfferPaymentOverride;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPayment;->getOfferPaymentOverrideList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOfferPaymentPeriod()Lcom/aurora/gplayapi/OfferPaymentPeriod;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPayment;->getOfferPaymentPeriod()Lcom/aurora/gplayapi/OfferPaymentPeriod;

    move-result-object v0

    return-object v0
.end method

.method public hasCurrencyCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPayment;->hasCurrencyCode()Z

    move-result v0

    return v0
.end method

.method public hasMicros()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPayment;->hasMicros()Z

    move-result v0

    return v0
.end method

.method public hasOfferPaymentPeriod()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPayment;->hasOfferPaymentPeriod()Z

    move-result v0

    return v0
.end method

.method public mergeOfferPaymentPeriod(Lcom/aurora/gplayapi/OfferPaymentPeriod;)Lcom/aurora/gplayapi/OfferPayment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPayment;->l(Lcom/aurora/gplayapi/OfferPayment;Lcom/aurora/gplayapi/OfferPaymentPeriod;)V

    return-object p0
.end method

.method public removeOfferPaymentOverride(I)Lcom/aurora/gplayapi/OfferPayment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/OfferPayment;->m(ILcom/aurora/gplayapi/OfferPayment;)V

    return-object p0
.end method

.method public setCurrencyCode(Ljava/lang/String;)Lcom/aurora/gplayapi/OfferPayment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPayment;->n(Lcom/aurora/gplayapi/OfferPayment;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCurrencyCodeBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/OfferPayment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPayment;->o(Lcom/aurora/gplayapi/OfferPayment;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setMicros(J)Lcom/aurora/gplayapi/OfferPayment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/OfferPayment;->p(Lcom/aurora/gplayapi/OfferPayment;J)V

    return-object p0
.end method

.method public setOfferPaymentOverride(ILcom/aurora/gplayapi/OfferPaymentOverride$Builder;)Lcom/aurora/gplayapi/OfferPayment$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/OfferPaymentOverride;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/OfferPayment;->q(Lcom/aurora/gplayapi/OfferPayment;ILcom/aurora/gplayapi/OfferPaymentOverride;)V

    return-object p0
.end method

.method public setOfferPaymentOverride(ILcom/aurora/gplayapi/OfferPaymentOverride;)Lcom/aurora/gplayapi/OfferPayment$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/OfferPayment;->q(Lcom/aurora/gplayapi/OfferPayment;ILcom/aurora/gplayapi/OfferPaymentOverride;)V

    return-object p0
.end method

.method public setOfferPaymentPeriod(Lcom/aurora/gplayapi/OfferPaymentPeriod$Builder;)Lcom/aurora/gplayapi/OfferPayment$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OfferPaymentPeriod;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPayment;->r(Lcom/aurora/gplayapi/OfferPayment;Lcom/aurora/gplayapi/OfferPaymentPeriod;)V

    return-object p0
.end method

.method public setOfferPaymentPeriod(Lcom/aurora/gplayapi/OfferPaymentPeriod;)Lcom/aurora/gplayapi/OfferPayment$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPayment;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPayment;->r(Lcom/aurora/gplayapi/OfferPayment;Lcom/aurora/gplayapi/OfferPaymentPeriod;)V

    return-object p0
.end method
