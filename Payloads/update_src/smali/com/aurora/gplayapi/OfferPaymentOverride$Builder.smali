.class public final Lcom/aurora/gplayapi/OfferPaymentOverride$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/OfferPaymentOverrideOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/OfferPaymentOverride;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/OfferPaymentOverrideOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/OfferPaymentOverride;->m()Lcom/aurora/gplayapi/OfferPaymentOverride;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/OfferPaymentOverride$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEnd()Lcom/aurora/gplayapi/OfferPaymentOverride$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentOverride;

    invoke-static {v0}, Lcom/aurora/gplayapi/OfferPaymentOverride;->e(Lcom/aurora/gplayapi/OfferPaymentOverride;)V

    return-object p0
.end method

.method public clearMicros()Lcom/aurora/gplayapi/OfferPaymentOverride$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentOverride;

    invoke-static {v0}, Lcom/aurora/gplayapi/OfferPaymentOverride;->f(Lcom/aurora/gplayapi/OfferPaymentOverride;)V

    return-object p0
.end method

.method public clearStart()Lcom/aurora/gplayapi/OfferPaymentOverride$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentOverride;

    invoke-static {v0}, Lcom/aurora/gplayapi/OfferPaymentOverride;->g(Lcom/aurora/gplayapi/OfferPaymentOverride;)V

    return-object p0
.end method

.method public getEnd()Lcom/aurora/gplayapi/MonthAndDay;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentOverride;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPaymentOverride;->getEnd()Lcom/aurora/gplayapi/MonthAndDay;

    move-result-object v0

    return-object v0
.end method

.method public getMicros()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentOverride;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPaymentOverride;->getMicros()J

    move-result-wide v0

    return-wide v0
.end method

.method public getStart()Lcom/aurora/gplayapi/MonthAndDay;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentOverride;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPaymentOverride;->getStart()Lcom/aurora/gplayapi/MonthAndDay;

    move-result-object v0

    return-object v0
.end method

.method public hasEnd()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentOverride;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPaymentOverride;->hasEnd()Z

    move-result v0

    return v0
.end method

.method public hasMicros()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentOverride;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPaymentOverride;->hasMicros()Z

    move-result v0

    return v0
.end method

.method public hasStart()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentOverride;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OfferPaymentOverride;->hasStart()Z

    move-result v0

    return v0
.end method

.method public mergeEnd(Lcom/aurora/gplayapi/MonthAndDay;)Lcom/aurora/gplayapi/OfferPaymentOverride$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentOverride;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPaymentOverride;->h(Lcom/aurora/gplayapi/OfferPaymentOverride;Lcom/aurora/gplayapi/MonthAndDay;)V

    return-object p0
.end method

.method public mergeStart(Lcom/aurora/gplayapi/MonthAndDay;)Lcom/aurora/gplayapi/OfferPaymentOverride$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentOverride;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPaymentOverride;->i(Lcom/aurora/gplayapi/OfferPaymentOverride;Lcom/aurora/gplayapi/MonthAndDay;)V

    return-object p0
.end method

.method public setEnd(Lcom/aurora/gplayapi/MonthAndDay$Builder;)Lcom/aurora/gplayapi/OfferPaymentOverride$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentOverride;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/MonthAndDay;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPaymentOverride;->j(Lcom/aurora/gplayapi/OfferPaymentOverride;Lcom/aurora/gplayapi/MonthAndDay;)V

    return-object p0
.end method

.method public setEnd(Lcom/aurora/gplayapi/MonthAndDay;)Lcom/aurora/gplayapi/OfferPaymentOverride$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentOverride;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPaymentOverride;->j(Lcom/aurora/gplayapi/OfferPaymentOverride;Lcom/aurora/gplayapi/MonthAndDay;)V

    return-object p0
.end method

.method public setMicros(J)Lcom/aurora/gplayapi/OfferPaymentOverride$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentOverride;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/OfferPaymentOverride;->k(Lcom/aurora/gplayapi/OfferPaymentOverride;J)V

    return-object p0
.end method

.method public setStart(Lcom/aurora/gplayapi/MonthAndDay$Builder;)Lcom/aurora/gplayapi/OfferPaymentOverride$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentOverride;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/MonthAndDay;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPaymentOverride;->l(Lcom/aurora/gplayapi/OfferPaymentOverride;Lcom/aurora/gplayapi/MonthAndDay;)V

    return-object p0
.end method

.method public setStart(Lcom/aurora/gplayapi/MonthAndDay;)Lcom/aurora/gplayapi/OfferPaymentOverride$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OfferPaymentOverride;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OfferPaymentOverride;->l(Lcom/aurora/gplayapi/OfferPaymentOverride;Lcom/aurora/gplayapi/MonthAndDay;)V

    return-object p0
.end method
