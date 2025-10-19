.class public final Lcom/aurora/gplayapi/StoredValueInstrument$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/StoredValueInstrumentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/StoredValueInstrument;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/StoredValueInstrumentOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/StoredValueInstrument;->m()Lcom/aurora/gplayapi/StoredValueInstrument;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/StoredValueInstrument$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBalance()Lcom/aurora/gplayapi/StoredValueInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StoredValueInstrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/StoredValueInstrument;->e(Lcom/aurora/gplayapi/StoredValueInstrument;)V

    return-object p0
.end method

.method public clearTopupInfo()Lcom/aurora/gplayapi/StoredValueInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StoredValueInstrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/StoredValueInstrument;->f(Lcom/aurora/gplayapi/StoredValueInstrument;)V

    return-object p0
.end method

.method public clearType()Lcom/aurora/gplayapi/StoredValueInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StoredValueInstrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/StoredValueInstrument;->g(Lcom/aurora/gplayapi/StoredValueInstrument;)V

    return-object p0
.end method

.method public getBalance()Lcom/aurora/gplayapi/Money;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StoredValueInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StoredValueInstrument;->getBalance()Lcom/aurora/gplayapi/Money;

    move-result-object v0

    return-object v0
.end method

.method public getTopupInfo()Lcom/aurora/gplayapi/TopupInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StoredValueInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StoredValueInstrument;->getTopupInfo()Lcom/aurora/gplayapi/TopupInfo;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StoredValueInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StoredValueInstrument;->getType()I

    move-result v0

    return v0
.end method

.method public hasBalance()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StoredValueInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StoredValueInstrument;->hasBalance()Z

    move-result v0

    return v0
.end method

.method public hasTopupInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StoredValueInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StoredValueInstrument;->hasTopupInfo()Z

    move-result v0

    return v0
.end method

.method public hasType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StoredValueInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StoredValueInstrument;->hasType()Z

    move-result v0

    return v0
.end method

.method public mergeBalance(Lcom/aurora/gplayapi/Money;)Lcom/aurora/gplayapi/StoredValueInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StoredValueInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/StoredValueInstrument;->h(Lcom/aurora/gplayapi/StoredValueInstrument;Lcom/aurora/gplayapi/Money;)V

    return-object p0
.end method

.method public mergeTopupInfo(Lcom/aurora/gplayapi/TopupInfo;)Lcom/aurora/gplayapi/StoredValueInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StoredValueInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/StoredValueInstrument;->i(Lcom/aurora/gplayapi/StoredValueInstrument;Lcom/aurora/gplayapi/TopupInfo;)V

    return-object p0
.end method

.method public setBalance(Lcom/aurora/gplayapi/Money$Builder;)Lcom/aurora/gplayapi/StoredValueInstrument$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StoredValueInstrument;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Money;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/StoredValueInstrument;->j(Lcom/aurora/gplayapi/StoredValueInstrument;Lcom/aurora/gplayapi/Money;)V

    return-object p0
.end method

.method public setBalance(Lcom/aurora/gplayapi/Money;)Lcom/aurora/gplayapi/StoredValueInstrument$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StoredValueInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/StoredValueInstrument;->j(Lcom/aurora/gplayapi/StoredValueInstrument;Lcom/aurora/gplayapi/Money;)V

    return-object p0
.end method

.method public setTopupInfo(Lcom/aurora/gplayapi/TopupInfo$Builder;)Lcom/aurora/gplayapi/StoredValueInstrument$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StoredValueInstrument;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TopupInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/StoredValueInstrument;->k(Lcom/aurora/gplayapi/StoredValueInstrument;Lcom/aurora/gplayapi/TopupInfo;)V

    return-object p0
.end method

.method public setTopupInfo(Lcom/aurora/gplayapi/TopupInfo;)Lcom/aurora/gplayapi/StoredValueInstrument$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StoredValueInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/StoredValueInstrument;->k(Lcom/aurora/gplayapi/StoredValueInstrument;Lcom/aurora/gplayapi/TopupInfo;)V

    return-object p0
.end method

.method public setType(I)Lcom/aurora/gplayapi/StoredValueInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StoredValueInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/StoredValueInstrument;->l(Lcom/aurora/gplayapi/StoredValueInstrument;I)V

    return-object p0
.end method
