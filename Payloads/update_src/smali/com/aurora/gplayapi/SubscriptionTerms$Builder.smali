.class public final Lcom/aurora/gplayapi/SubscriptionTerms$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/SubscriptionTermsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/SubscriptionTerms;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/SubscriptionTermsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/SubscriptionTerms;->k()Lcom/aurora/gplayapi/SubscriptionTerms;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/SubscriptionTerms$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearRecurringPeriod()Lcom/aurora/gplayapi/SubscriptionTerms$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionTerms;

    invoke-static {v0}, Lcom/aurora/gplayapi/SubscriptionTerms;->e(Lcom/aurora/gplayapi/SubscriptionTerms;)V

    return-object p0
.end method

.method public clearTrialPeriod()Lcom/aurora/gplayapi/SubscriptionTerms$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionTerms;

    invoke-static {v0}, Lcom/aurora/gplayapi/SubscriptionTerms;->f(Lcom/aurora/gplayapi/SubscriptionTerms;)V

    return-object p0
.end method

.method public getRecurringPeriod()Lcom/aurora/gplayapi/TimePeriod;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionTerms;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SubscriptionTerms;->getRecurringPeriod()Lcom/aurora/gplayapi/TimePeriod;

    move-result-object v0

    return-object v0
.end method

.method public getTrialPeriod()Lcom/aurora/gplayapi/TimePeriod;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionTerms;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SubscriptionTerms;->getTrialPeriod()Lcom/aurora/gplayapi/TimePeriod;

    move-result-object v0

    return-object v0
.end method

.method public hasRecurringPeriod()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionTerms;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SubscriptionTerms;->hasRecurringPeriod()Z

    move-result v0

    return v0
.end method

.method public hasTrialPeriod()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionTerms;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SubscriptionTerms;->hasTrialPeriod()Z

    move-result v0

    return v0
.end method

.method public mergeRecurringPeriod(Lcom/aurora/gplayapi/TimePeriod;)Lcom/aurora/gplayapi/SubscriptionTerms$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionTerms;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubscriptionTerms;->g(Lcom/aurora/gplayapi/SubscriptionTerms;Lcom/aurora/gplayapi/TimePeriod;)V

    return-object p0
.end method

.method public mergeTrialPeriod(Lcom/aurora/gplayapi/TimePeriod;)Lcom/aurora/gplayapi/SubscriptionTerms$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionTerms;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubscriptionTerms;->h(Lcom/aurora/gplayapi/SubscriptionTerms;Lcom/aurora/gplayapi/TimePeriod;)V

    return-object p0
.end method

.method public setRecurringPeriod(Lcom/aurora/gplayapi/TimePeriod$Builder;)Lcom/aurora/gplayapi/SubscriptionTerms$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionTerms;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TimePeriod;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubscriptionTerms;->i(Lcom/aurora/gplayapi/SubscriptionTerms;Lcom/aurora/gplayapi/TimePeriod;)V

    return-object p0
.end method

.method public setRecurringPeriod(Lcom/aurora/gplayapi/TimePeriod;)Lcom/aurora/gplayapi/SubscriptionTerms$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionTerms;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubscriptionTerms;->i(Lcom/aurora/gplayapi/SubscriptionTerms;Lcom/aurora/gplayapi/TimePeriod;)V

    return-object p0
.end method

.method public setTrialPeriod(Lcom/aurora/gplayapi/TimePeriod$Builder;)Lcom/aurora/gplayapi/SubscriptionTerms$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionTerms;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TimePeriod;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubscriptionTerms;->j(Lcom/aurora/gplayapi/SubscriptionTerms;Lcom/aurora/gplayapi/TimePeriod;)V

    return-object p0
.end method

.method public setTrialPeriod(Lcom/aurora/gplayapi/TimePeriod;)Lcom/aurora/gplayapi/SubscriptionTerms$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionTerms;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubscriptionTerms;->j(Lcom/aurora/gplayapi/SubscriptionTerms;Lcom/aurora/gplayapi/TimePeriod;)V

    return-object p0
.end method
