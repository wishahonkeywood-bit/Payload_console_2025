.class public final Lcom/aurora/gplayapi/UpdateInstrumentRequest$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/UpdateInstrumentRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/UpdateInstrumentRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/UpdateInstrumentRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/UpdateInstrumentRequest;->k()Lcom/aurora/gplayapi/UpdateInstrumentRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/UpdateInstrumentRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCheckoutToken()Lcom/aurora/gplayapi/UpdateInstrumentRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/UpdateInstrumentRequest;->e(Lcom/aurora/gplayapi/UpdateInstrumentRequest;)V

    return-object p0
.end method

.method public clearInstrument()Lcom/aurora/gplayapi/UpdateInstrumentRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/UpdateInstrumentRequest;->f(Lcom/aurora/gplayapi/UpdateInstrumentRequest;)V

    return-object p0
.end method

.method public getCheckoutToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UpdateInstrumentRequest;->getCheckoutToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCheckoutTokenBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UpdateInstrumentRequest;->getCheckoutTokenBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getInstrument()Lcom/aurora/gplayapi/Instrument;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UpdateInstrumentRequest;->getInstrument()Lcom/aurora/gplayapi/Instrument;

    move-result-object v0

    return-object v0
.end method

.method public hasCheckoutToken()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UpdateInstrumentRequest;->hasCheckoutToken()Z

    move-result v0

    return v0
.end method

.method public hasInstrument()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UpdateInstrumentRequest;->hasInstrument()Z

    move-result v0

    return v0
.end method

.method public mergeInstrument(Lcom/aurora/gplayapi/Instrument;)Lcom/aurora/gplayapi/UpdateInstrumentRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UpdateInstrumentRequest;->g(Lcom/aurora/gplayapi/UpdateInstrumentRequest;Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public setCheckoutToken(Ljava/lang/String;)Lcom/aurora/gplayapi/UpdateInstrumentRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UpdateInstrumentRequest;->h(Lcom/aurora/gplayapi/UpdateInstrumentRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCheckoutTokenBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/UpdateInstrumentRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UpdateInstrumentRequest;->i(Lcom/aurora/gplayapi/UpdateInstrumentRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setInstrument(Lcom/aurora/gplayapi/Instrument$Builder;)Lcom/aurora/gplayapi/UpdateInstrumentRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UpdateInstrumentRequest;->j(Lcom/aurora/gplayapi/UpdateInstrumentRequest;Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public setInstrument(Lcom/aurora/gplayapi/Instrument;)Lcom/aurora/gplayapi/UpdateInstrumentRequest$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UpdateInstrumentRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UpdateInstrumentRequest;->j(Lcom/aurora/gplayapi/UpdateInstrumentRequest;Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method
