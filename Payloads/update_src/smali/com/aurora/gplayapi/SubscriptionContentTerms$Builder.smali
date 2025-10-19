.class public final Lcom/aurora/gplayapi/SubscriptionContentTerms$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/SubscriptionContentTermsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/SubscriptionContentTerms;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/SubscriptionContentTermsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/SubscriptionContentTerms;->h()Lcom/aurora/gplayapi/SubscriptionContentTerms;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/SubscriptionContentTerms$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearRequiredSubscription()Lcom/aurora/gplayapi/SubscriptionContentTerms$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionContentTerms;

    invoke-static {v0}, Lcom/aurora/gplayapi/SubscriptionContentTerms;->e(Lcom/aurora/gplayapi/SubscriptionContentTerms;)V

    return-object p0
.end method

.method public getRequiredSubscription()Lcom/aurora/gplayapi/DocId;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionContentTerms;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SubscriptionContentTerms;->getRequiredSubscription()Lcom/aurora/gplayapi/DocId;

    move-result-object v0

    return-object v0
.end method

.method public hasRequiredSubscription()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionContentTerms;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SubscriptionContentTerms;->hasRequiredSubscription()Z

    move-result v0

    return v0
.end method

.method public mergeRequiredSubscription(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/SubscriptionContentTerms$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionContentTerms;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubscriptionContentTerms;->f(Lcom/aurora/gplayapi/SubscriptionContentTerms;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setRequiredSubscription(Lcom/aurora/gplayapi/DocId$Builder;)Lcom/aurora/gplayapi/SubscriptionContentTerms$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionContentTerms;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DocId;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubscriptionContentTerms;->g(Lcom/aurora/gplayapi/SubscriptionContentTerms;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setRequiredSubscription(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/SubscriptionContentTerms$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionContentTerms;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubscriptionContentTerms;->g(Lcom/aurora/gplayapi/SubscriptionContentTerms;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method
