.class public final Lcom/aurora/gplayapi/ConsumePurchaseResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ConsumePurchaseResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ConsumePurchaseResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ConsumePurchaseResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ConsumePurchaseResponse;->j()Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ConsumePurchaseResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearLibraryUpdate()Lcom/aurora/gplayapi/ConsumePurchaseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ConsumePurchaseResponse;->e(Lcom/aurora/gplayapi/ConsumePurchaseResponse;)V

    return-object p0
.end method

.method public clearStatus()Lcom/aurora/gplayapi/ConsumePurchaseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ConsumePurchaseResponse;->f(Lcom/aurora/gplayapi/ConsumePurchaseResponse;)V

    return-object p0
.end method

.method public getLibraryUpdate()Lcom/aurora/gplayapi/LibraryUpdate;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ConsumePurchaseResponse;->getLibraryUpdate()Lcom/aurora/gplayapi/LibraryUpdate;

    move-result-object v0

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ConsumePurchaseResponse;->getStatus()I

    move-result v0

    return v0
.end method

.method public hasLibraryUpdate()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ConsumePurchaseResponse;->hasLibraryUpdate()Z

    move-result v0

    return v0
.end method

.method public hasStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ConsumePurchaseResponse;->hasStatus()Z

    move-result v0

    return v0
.end method

.method public mergeLibraryUpdate(Lcom/aurora/gplayapi/LibraryUpdate;)Lcom/aurora/gplayapi/ConsumePurchaseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ConsumePurchaseResponse;->g(Lcom/aurora/gplayapi/ConsumePurchaseResponse;Lcom/aurora/gplayapi/LibraryUpdate;)V

    return-object p0
.end method

.method public setLibraryUpdate(Lcom/aurora/gplayapi/LibraryUpdate$Builder;)Lcom/aurora/gplayapi/ConsumePurchaseResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ConsumePurchaseResponse;->h(Lcom/aurora/gplayapi/ConsumePurchaseResponse;Lcom/aurora/gplayapi/LibraryUpdate;)V

    return-object p0
.end method

.method public setLibraryUpdate(Lcom/aurora/gplayapi/LibraryUpdate;)Lcom/aurora/gplayapi/ConsumePurchaseResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ConsumePurchaseResponse;->h(Lcom/aurora/gplayapi/ConsumePurchaseResponse;Lcom/aurora/gplayapi/LibraryUpdate;)V

    return-object p0
.end method

.method public setStatus(I)Lcom/aurora/gplayapi/ConsumePurchaseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ConsumePurchaseResponse;->i(Lcom/aurora/gplayapi/ConsumePurchaseResponse;I)V

    return-object p0
.end method
