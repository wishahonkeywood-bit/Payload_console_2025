.class public final Lcom/aurora/gplayapi/RedeemGiftCard$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/RedeemGiftCardOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/RedeemGiftCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/RedeemGiftCardOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/RedeemGiftCard;->k()Lcom/aurora/gplayapi/RedeemGiftCard;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/RedeemGiftCard$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPartnerPayload()Lcom/aurora/gplayapi/RedeemGiftCard$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCard;

    invoke-static {v0}, Lcom/aurora/gplayapi/RedeemGiftCard;->e(Lcom/aurora/gplayapi/RedeemGiftCard;)V

    return-object p0
.end method

.method public clearPrefillCode()Lcom/aurora/gplayapi/RedeemGiftCard$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCard;

    invoke-static {v0}, Lcom/aurora/gplayapi/RedeemGiftCard;->f(Lcom/aurora/gplayapi/RedeemGiftCard;)V

    return-object p0
.end method

.method public getPartnerPayload()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCard;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCard;->getPartnerPayload()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPartnerPayloadBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCard;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCard;->getPartnerPayloadBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPrefillCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCard;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCard;->getPrefillCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPrefillCodeBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCard;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCard;->getPrefillCodeBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasPartnerPayload()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCard;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCard;->hasPartnerPayload()Z

    move-result v0

    return v0
.end method

.method public hasPrefillCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCard;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCard;->hasPrefillCode()Z

    move-result v0

    return v0
.end method

.method public setPartnerPayload(Ljava/lang/String;)Lcom/aurora/gplayapi/RedeemGiftCard$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCard;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCard;->g(Lcom/aurora/gplayapi/RedeemGiftCard;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPartnerPayloadBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/RedeemGiftCard$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCard;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCard;->h(Lcom/aurora/gplayapi/RedeemGiftCard;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPrefillCode(Ljava/lang/String;)Lcom/aurora/gplayapi/RedeemGiftCard$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCard;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCard;->i(Lcom/aurora/gplayapi/RedeemGiftCard;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPrefillCodeBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/RedeemGiftCard$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCard;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCard;->j(Lcom/aurora/gplayapi/RedeemGiftCard;Lcom/google/protobuf/n;)V

    return-object p0
.end method
