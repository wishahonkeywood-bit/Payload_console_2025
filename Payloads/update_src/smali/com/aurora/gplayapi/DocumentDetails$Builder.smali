.class public final Lcom/aurora/gplayapi/DocumentDetails$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/DocumentDetailsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/DocumentDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/DocumentDetailsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/DocumentDetails;->k()Lcom/aurora/gplayapi/DocumentDetails;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/DocumentDetails$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAppDetails()Lcom/aurora/gplayapi/DocumentDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/DocumentDetails;->e(Lcom/aurora/gplayapi/DocumentDetails;)V

    return-object p0
.end method

.method public clearSubscriptionDetails()Lcom/aurora/gplayapi/DocumentDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/DocumentDetails;->f(Lcom/aurora/gplayapi/DocumentDetails;)V

    return-object p0
.end method

.method public getAppDetails()Lcom/aurora/gplayapi/AppDetails;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentDetails;->getAppDetails()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    return-object v0
.end method

.method public getSubscriptionDetails()Lcom/aurora/gplayapi/SubscriptionDetails;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentDetails;->getSubscriptionDetails()Lcom/aurora/gplayapi/SubscriptionDetails;

    move-result-object v0

    return-object v0
.end method

.method public hasAppDetails()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentDetails;->hasAppDetails()Z

    move-result v0

    return v0
.end method

.method public hasSubscriptionDetails()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentDetails;->hasSubscriptionDetails()Z

    move-result v0

    return v0
.end method

.method public mergeAppDetails(Lcom/aurora/gplayapi/AppDetails;)Lcom/aurora/gplayapi/DocumentDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentDetails;->g(Lcom/aurora/gplayapi/DocumentDetails;Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public mergeSubscriptionDetails(Lcom/aurora/gplayapi/SubscriptionDetails;)Lcom/aurora/gplayapi/DocumentDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentDetails;->h(Lcom/aurora/gplayapi/DocumentDetails;Lcom/aurora/gplayapi/SubscriptionDetails;)V

    return-object p0
.end method

.method public setAppDetails(Lcom/aurora/gplayapi/AppDetails$Builder;)Lcom/aurora/gplayapi/DocumentDetails$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentDetails;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentDetails;->i(Lcom/aurora/gplayapi/DocumentDetails;Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public setAppDetails(Lcom/aurora/gplayapi/AppDetails;)Lcom/aurora/gplayapi/DocumentDetails$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentDetails;->i(Lcom/aurora/gplayapi/DocumentDetails;Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public setSubscriptionDetails(Lcom/aurora/gplayapi/SubscriptionDetails$Builder;)Lcom/aurora/gplayapi/DocumentDetails$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentDetails;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentDetails;->j(Lcom/aurora/gplayapi/DocumentDetails;Lcom/aurora/gplayapi/SubscriptionDetails;)V

    return-object p0
.end method

.method public setSubscriptionDetails(Lcom/aurora/gplayapi/SubscriptionDetails;)Lcom/aurora/gplayapi/DocumentDetails$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentDetails;->j(Lcom/aurora/gplayapi/DocumentDetails;Lcom/aurora/gplayapi/SubscriptionDetails;)V

    return-object p0
.end method
