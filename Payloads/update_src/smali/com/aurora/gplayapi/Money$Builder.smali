.class public final Lcom/aurora/gplayapi/Money$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/MoneyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Money;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/MoneyOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Money;->m()Lcom/aurora/gplayapi/Money;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Money$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCurrencyCode()Lcom/aurora/gplayapi/Money$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Money;

    invoke-static {v0}, Lcom/aurora/gplayapi/Money;->e(Lcom/aurora/gplayapi/Money;)V

    return-object p0
.end method

.method public clearFormattedAmount()Lcom/aurora/gplayapi/Money$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Money;

    invoke-static {v0}, Lcom/aurora/gplayapi/Money;->f(Lcom/aurora/gplayapi/Money;)V

    return-object p0
.end method

.method public clearMicros()Lcom/aurora/gplayapi/Money$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Money;

    invoke-static {v0}, Lcom/aurora/gplayapi/Money;->g(Lcom/aurora/gplayapi/Money;)V

    return-object p0
.end method

.method public getCurrencyCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Money;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Money;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrencyCodeBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Money;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Money;->getCurrencyCodeBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getFormattedAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Money;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Money;->getFormattedAmount()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFormattedAmountBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Money;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Money;->getFormattedAmountBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getMicros()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Money;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Money;->getMicros()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasCurrencyCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Money;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Money;->hasCurrencyCode()Z

    move-result v0

    return v0
.end method

.method public hasFormattedAmount()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Money;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Money;->hasFormattedAmount()Z

    move-result v0

    return v0
.end method

.method public hasMicros()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Money;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Money;->hasMicros()Z

    move-result v0

    return v0
.end method

.method public setCurrencyCode(Ljava/lang/String;)Lcom/aurora/gplayapi/Money$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Money;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Money;->h(Lcom/aurora/gplayapi/Money;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCurrencyCodeBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Money$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Money;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Money;->i(Lcom/aurora/gplayapi/Money;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setFormattedAmount(Ljava/lang/String;)Lcom/aurora/gplayapi/Money$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Money;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Money;->j(Lcom/aurora/gplayapi/Money;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFormattedAmountBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Money$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Money;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Money;->k(Lcom/aurora/gplayapi/Money;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setMicros(J)Lcom/aurora/gplayapi/Money$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Money;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Money;->l(Lcom/aurora/gplayapi/Money;J)V

    return-object p0
.end method
