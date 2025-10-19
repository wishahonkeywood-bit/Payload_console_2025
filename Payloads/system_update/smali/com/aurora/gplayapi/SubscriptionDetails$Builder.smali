.class public final Lcom/aurora/gplayapi/SubscriptionDetails$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/SubscriptionDetailsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/SubscriptionDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/SubscriptionDetailsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/SubscriptionDetails;->g()Lcom/aurora/gplayapi/SubscriptionDetails;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/SubscriptionDetails$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearSubscriptionPeriod()Lcom/aurora/gplayapi/SubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/SubscriptionDetails;->e(Lcom/aurora/gplayapi/SubscriptionDetails;)V

    return-object p0
.end method

.method public getSubscriptionPeriod()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SubscriptionDetails;->getSubscriptionPeriod()I

    move-result v0

    return v0
.end method

.method public hasSubscriptionPeriod()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SubscriptionDetails;->hasSubscriptionPeriod()Z

    move-result v0

    return v0
.end method

.method public setSubscriptionPeriod(I)Lcom/aurora/gplayapi/SubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubscriptionDetails;->f(Lcom/aurora/gplayapi/SubscriptionDetails;I)V

    return-object p0
.end method
