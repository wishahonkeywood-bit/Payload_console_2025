.class public final Lcom/aurora/gplayapi/OfferPaymentPeriod$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/OfferPaymentPeriodOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/OfferPaymentPeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/OfferPaymentPeriodOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/OfferPaymentPeriod;->n()Lcom/aurora/gplayapi/OfferPaymentPeriod;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/OfferPaymentPeriod$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDuration()Lcom/aurora/gplayapi/OfferPaymentPeriod$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentPeriod;

    invoke-static {v0}, Lcom/aurora/gplayapi/OfferPaymentPeriod;->e(Lcom/aurora/gplayapi/OfferPaymentPeriod;)V

    return-object p0
.end method

.method public clearEnd()Lcom/aurora/gplayapi/OfferPaymentPeriod$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentPeriod;

    invoke-static {v0}, Lcom/aurora/gplayapi/OfferPaymentPeriod;->f(Lcom/aurora/gplayapi/OfferPaymentPeriod;)V

    return-object p0
.end method

.method public clearStart()Lcom/aurora/gplayapi/OfferPaymentPeriod$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentPeriod;

    invoke-static {v0}, Lcom/aurora/gplayapi/OfferPaymentPeriod;->g(Lcom/aurora/gplayapi/OfferPaymentPeriod;)V

    return-object p0
.end method

.method public getDuration()Lcom/aurora/gplayapi/TimePeriod;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentPeriod;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPaymentPeriod;->getDuration()Lcom/aurora/gplayapi/TimePeriod;

    move-result-object v0

    return-object v0
.end method

.method public getEnd()Lcom/aurora/gplayapi/MonthAndDay;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentPeriod;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPaymentPeriod;->getEnd()Lcom/aurora/gplayapi/MonthAndDay;

    move-result-object v0

    return-object v0
.end method

.method public getStart()Lcom/aurora/gplayapi/MonthAndDay;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentPeriod;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPaymentPeriod;->getStart()Lcom/aurora/gplayapi/MonthAndDay;

    move-result-object v0

    return-object v0
.end method

.method public hasDuration()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentPeriod;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPaymentPeriod;->hasDuration()Z

    move-result v0

    return v0
.end method

.method public hasEnd()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentPeriod;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPaymentPeriod;->hasEnd()Z

    move-result v0

    return v0
.end method

.method public hasStart()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentPeriod;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPaymentPeriod;->hasStart()Z

    move-result v0

    return v0
.end method

.method public mergeDuration(Lcom/aurora/gplayapi/TimePeriod;)Lcom/aurora/gplayapi/OfferPaymentPeriod$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentPeriod;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPaymentPeriod;->h(Lcom/aurora/gplayapi/OfferPaymentPeriod;Lcom/aurora/gplayapi/TimePeriod;)V

    return-object p0
.end method

.method public mergeEnd(Lcom/aurora/gplayapi/MonthAndDay;)Lcom/aurora/gplayapi/OfferPaymentPeriod$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentPeriod;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPaymentPeriod;->i(Lcom/aurora/gplayapi/OfferPaymentPeriod;Lcom/aurora/gplayapi/MonthAndDay;)V

    return-object p0
.end method

.method public mergeStart(Lcom/aurora/gplayapi/MonthAndDay;)Lcom/aurora/gplayapi/OfferPaymentPeriod$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentPeriod;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPaymentPeriod;->j(Lcom/aurora/gplayapi/OfferPaymentPeriod;Lcom/aurora/gplayapi/MonthAndDay;)V

    return-object p0
.end method

.method public setDuration(Lcom/aurora/gplayapi/TimePeriod$Builder;)Lcom/aurora/gplayapi/OfferPaymentPeriod$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentPeriod;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TimePeriod;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPaymentPeriod;->k(Lcom/aurora/gplayapi/OfferPaymentPeriod;Lcom/aurora/gplayapi/TimePeriod;)V

    return-object p0
.end method

.method public setDuration(Lcom/aurora/gplayapi/TimePeriod;)Lcom/aurora/gplayapi/OfferPaymentPeriod$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentPeriod;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPaymentPeriod;->k(Lcom/aurora/gplayapi/OfferPaymentPeriod;Lcom/aurora/gplayapi/TimePeriod;)V

    return-object p0
.end method

.method public setEnd(Lcom/aurora/gplayapi/MonthAndDay$Builder;)Lcom/aurora/gplayapi/OfferPaymentPeriod$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentPeriod;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/MonthAndDay;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPaymentPeriod;->l(Lcom/aurora/gplayapi/OfferPaymentPeriod;Lcom/aurora/gplayapi/MonthAndDay;)V

    return-object p0
.end method

.method public setEnd(Lcom/aurora/gplayapi/MonthAndDay;)Lcom/aurora/gplayapi/OfferPaymentPeriod$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentPeriod;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPaymentPeriod;->l(Lcom/aurora/gplayapi/OfferPaymentPeriod;Lcom/aurora/gplayapi/MonthAndDay;)V

    return-object p0
.end method

.method public setStart(Lcom/aurora/gplayapi/MonthAndDay$Builder;)Lcom/aurora/gplayapi/OfferPaymentPeriod$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentPeriod;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/MonthAndDay;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPaymentPeriod;->m(Lcom/aurora/gplayapi/OfferPaymentPeriod;Lcom/aurora/gplayapi/MonthAndDay;)V

    return-object p0
.end method

.method public setStart(Lcom/aurora/gplayapi/MonthAndDay;)Lcom/aurora/gplayapi/OfferPaymentPeriod$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentPeriod;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPaymentPeriod;->m(Lcom/aurora/gplayapi/OfferPaymentPeriod;Lcom/aurora/gplayapi/MonthAndDay;)V

    return-object p0
.end method
