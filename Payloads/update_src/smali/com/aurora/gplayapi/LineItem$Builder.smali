.class public final Lcom/aurora/gplayapi/LineItem$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/LineItemOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/LineItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/LineItemOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/LineItem;->q()Lcom/aurora/gplayapi/LineItem;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/LineItem$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAmount()Lcom/aurora/gplayapi/LineItem$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0}, Lcom/aurora/gplayapi/LineItem;->e(Lcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public clearDescription()Lcom/aurora/gplayapi/LineItem$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0}, Lcom/aurora/gplayapi/LineItem;->f(Lcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public clearName()Lcom/aurora/gplayapi/LineItem$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0}, Lcom/aurora/gplayapi/LineItem;->g(Lcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public clearOffer()Lcom/aurora/gplayapi/LineItem$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0}, Lcom/aurora/gplayapi/LineItem;->h(Lcom/aurora/gplayapi/LineItem;)V

    return-object p0
.end method

.method public getAmount()Lcom/aurora/gplayapi/Money;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LineItem;->getAmount()Lcom/aurora/gplayapi/Money;

    move-result-object v0

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LineItem;->getDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LineItem;->getDescriptionBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LineItem;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LineItem;->getNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getOffer()Lcom/aurora/gplayapi/Offer;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LineItem;->getOffer()Lcom/aurora/gplayapi/Offer;

    move-result-object v0

    return-object v0
.end method

.method public hasAmount()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LineItem;->hasAmount()Z

    move-result v0

    return v0
.end method

.method public hasDescription()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LineItem;->hasDescription()Z

    move-result v0

    return v0
.end method

.method public hasName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LineItem;->hasName()Z

    move-result v0

    return v0
.end method

.method public hasOffer()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LineItem;->hasOffer()Z

    move-result v0

    return v0
.end method

.method public mergeAmount(Lcom/aurora/gplayapi/Money;)Lcom/aurora/gplayapi/LineItem$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LineItem;->i(Lcom/aurora/gplayapi/LineItem;Lcom/aurora/gplayapi/Money;)V

    return-object p0
.end method

.method public mergeOffer(Lcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/LineItem$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LineItem;->j(Lcom/aurora/gplayapi/LineItem;Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public setAmount(Lcom/aurora/gplayapi/Money$Builder;)Lcom/aurora/gplayapi/LineItem$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Money;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LineItem;->k(Lcom/aurora/gplayapi/LineItem;Lcom/aurora/gplayapi/Money;)V

    return-object p0
.end method

.method public setAmount(Lcom/aurora/gplayapi/Money;)Lcom/aurora/gplayapi/LineItem$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LineItem;->k(Lcom/aurora/gplayapi/LineItem;Lcom/aurora/gplayapi/Money;)V

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/aurora/gplayapi/LineItem$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LineItem;->l(Lcom/aurora/gplayapi/LineItem;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescriptionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/LineItem$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LineItem;->m(Lcom/aurora/gplayapi/LineItem;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/aurora/gplayapi/LineItem$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LineItem;->n(Lcom/aurora/gplayapi/LineItem;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/LineItem$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LineItem;->o(Lcom/aurora/gplayapi/LineItem;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setOffer(Lcom/aurora/gplayapi/Offer$Builder;)Lcom/aurora/gplayapi/LineItem$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LineItem;->p(Lcom/aurora/gplayapi/LineItem;Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public setOffer(Lcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/LineItem$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LineItem;->p(Lcom/aurora/gplayapi/LineItem;Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method
