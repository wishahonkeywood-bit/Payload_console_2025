.class public final Lcom/aurora/gplayapi/RentalTerms$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/RentalTermsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/RentalTerms;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/RentalTermsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/RentalTerms;->o()Lcom/aurora/gplayapi/RentalTerms;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/RentalTerms$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearActivatePeriod()Lcom/aurora/gplayapi/RentalTerms$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RentalTerms;

    invoke-static {v0}, Lcom/aurora/gplayapi/RentalTerms;->e(Lcom/aurora/gplayapi/RentalTerms;)V

    return-object p0
.end method

.method public clearDEPRECATEDActivatePeriodSeconds()Lcom/aurora/gplayapi/RentalTerms$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RentalTerms;

    invoke-static {v0}, Lcom/aurora/gplayapi/RentalTerms;->f(Lcom/aurora/gplayapi/RentalTerms;)V

    return-object p0
.end method

.method public clearDEPRECATEDGrantPeriodSeconds()Lcom/aurora/gplayapi/RentalTerms$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RentalTerms;

    invoke-static {v0}, Lcom/aurora/gplayapi/RentalTerms;->g(Lcom/aurora/gplayapi/RentalTerms;)V

    return-object p0
.end method

.method public clearGrantPeriod()Lcom/aurora/gplayapi/RentalTerms$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RentalTerms;

    invoke-static {v0}, Lcom/aurora/gplayapi/RentalTerms;->h(Lcom/aurora/gplayapi/RentalTerms;)V

    return-object p0
.end method

.method public getActivatePeriod()Lcom/aurora/gplayapi/TimePeriod;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RentalTerms;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RentalTerms;->getActivatePeriod()Lcom/aurora/gplayapi/TimePeriod;

    move-result-object v0

    return-object v0
.end method

.method public getDEPRECATEDActivatePeriodSeconds()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RentalTerms;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RentalTerms;->getDEPRECATEDActivatePeriodSeconds()I

    move-result v0

    return v0
.end method

.method public getDEPRECATEDGrantPeriodSeconds()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RentalTerms;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RentalTerms;->getDEPRECATEDGrantPeriodSeconds()I

    move-result v0

    return v0
.end method

.method public getGrantPeriod()Lcom/aurora/gplayapi/TimePeriod;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RentalTerms;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RentalTerms;->getGrantPeriod()Lcom/aurora/gplayapi/TimePeriod;

    move-result-object v0

    return-object v0
.end method

.method public hasActivatePeriod()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RentalTerms;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RentalTerms;->hasActivatePeriod()Z

    move-result v0

    return v0
.end method

.method public hasDEPRECATEDActivatePeriodSeconds()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RentalTerms;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RentalTerms;->hasDEPRECATEDActivatePeriodSeconds()Z

    move-result v0

    return v0
.end method

.method public hasDEPRECATEDGrantPeriodSeconds()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RentalTerms;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RentalTerms;->hasDEPRECATEDGrantPeriodSeconds()Z

    move-result v0

    return v0
.end method

.method public hasGrantPeriod()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RentalTerms;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RentalTerms;->hasGrantPeriod()Z

    move-result v0

    return v0
.end method

.method public mergeActivatePeriod(Lcom/aurora/gplayapi/TimePeriod;)Lcom/aurora/gplayapi/RentalTerms$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RentalTerms;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RentalTerms;->i(Lcom/aurora/gplayapi/RentalTerms;Lcom/aurora/gplayapi/TimePeriod;)V

    return-object p0
.end method

.method public mergeGrantPeriod(Lcom/aurora/gplayapi/TimePeriod;)Lcom/aurora/gplayapi/RentalTerms$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RentalTerms;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RentalTerms;->j(Lcom/aurora/gplayapi/RentalTerms;Lcom/aurora/gplayapi/TimePeriod;)V

    return-object p0
.end method

.method public setActivatePeriod(Lcom/aurora/gplayapi/TimePeriod$Builder;)Lcom/aurora/gplayapi/RentalTerms$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RentalTerms;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TimePeriod;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RentalTerms;->k(Lcom/aurora/gplayapi/RentalTerms;Lcom/aurora/gplayapi/TimePeriod;)V

    return-object p0
.end method

.method public setActivatePeriod(Lcom/aurora/gplayapi/TimePeriod;)Lcom/aurora/gplayapi/RentalTerms$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RentalTerms;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RentalTerms;->k(Lcom/aurora/gplayapi/RentalTerms;Lcom/aurora/gplayapi/TimePeriod;)V

    return-object p0
.end method

.method public setDEPRECATEDActivatePeriodSeconds(I)Lcom/aurora/gplayapi/RentalTerms$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RentalTerms;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RentalTerms;->l(Lcom/aurora/gplayapi/RentalTerms;I)V

    return-object p0
.end method

.method public setDEPRECATEDGrantPeriodSeconds(I)Lcom/aurora/gplayapi/RentalTerms$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RentalTerms;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RentalTerms;->m(Lcom/aurora/gplayapi/RentalTerms;I)V

    return-object p0
.end method

.method public setGrantPeriod(Lcom/aurora/gplayapi/TimePeriod$Builder;)Lcom/aurora/gplayapi/RentalTerms$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RentalTerms;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TimePeriod;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RentalTerms;->n(Lcom/aurora/gplayapi/RentalTerms;Lcom/aurora/gplayapi/TimePeriod;)V

    return-object p0
.end method

.method public setGrantPeriod(Lcom/aurora/gplayapi/TimePeriod;)Lcom/aurora/gplayapi/RentalTerms$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RentalTerms;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RentalTerms;->n(Lcom/aurora/gplayapi/RentalTerms;Lcom/aurora/gplayapi/TimePeriod;)V

    return-object p0
.end method
