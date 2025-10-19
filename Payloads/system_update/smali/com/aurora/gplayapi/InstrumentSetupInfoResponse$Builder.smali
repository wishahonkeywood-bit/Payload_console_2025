.class public final Lcom/aurora/gplayapi/InstrumentSetupInfoResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/InstrumentSetupInfoResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/InstrumentSetupInfoResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;->m()Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSetupInfo(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/InstrumentSetupInfoResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/InstrumentSetupInfo;",
            ">;)",
            "Lcom/aurora/gplayapi/InstrumentSetupInfoResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;->e(Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSetupInfo(ILcom/aurora/gplayapi/InstrumentSetupInfo$Builder;)Lcom/aurora/gplayapi/InstrumentSetupInfoResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;->f(Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;ILcom/aurora/gplayapi/InstrumentSetupInfo;)V

    return-object p0
.end method

.method public addSetupInfo(ILcom/aurora/gplayapi/InstrumentSetupInfo;)Lcom/aurora/gplayapi/InstrumentSetupInfoResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;->f(Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;ILcom/aurora/gplayapi/InstrumentSetupInfo;)V

    return-object p0
.end method

.method public addSetupInfo(Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;)Lcom/aurora/gplayapi/InstrumentSetupInfoResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;->g(Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;Lcom/aurora/gplayapi/InstrumentSetupInfo;)V

    return-object p0
.end method

.method public addSetupInfo(Lcom/aurora/gplayapi/InstrumentSetupInfo;)Lcom/aurora/gplayapi/InstrumentSetupInfoResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;->g(Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;Lcom/aurora/gplayapi/InstrumentSetupInfo;)V

    return-object p0
.end method

.method public clearCheckoutTokenRequired()Lcom/aurora/gplayapi/InstrumentSetupInfoResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;->h(Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;)V

    return-object p0
.end method

.method public clearSetupInfo()Lcom/aurora/gplayapi/InstrumentSetupInfoResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;->i(Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;)V

    return-object p0
.end method

.method public getCheckoutTokenRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;->getCheckoutTokenRequired()Z

    move-result v0

    return v0
.end method

.method public getSetupInfo(I)Lcom/aurora/gplayapi/InstrumentSetupInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;->getSetupInfo(I)Lcom/aurora/gplayapi/InstrumentSetupInfo;

    move-result-object p1

    return-object p1
.end method

.method public getSetupInfoCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;->getSetupInfoCount()I

    move-result v0

    return v0
.end method

.method public getSetupInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/InstrumentSetupInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;->getSetupInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasCheckoutTokenRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;->hasCheckoutTokenRequired()Z

    move-result v0

    return v0
.end method

.method public removeSetupInfo(I)Lcom/aurora/gplayapi/InstrumentSetupInfoResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;->j(Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;I)V

    return-object p0
.end method

.method public setCheckoutTokenRequired(Z)Lcom/aurora/gplayapi/InstrumentSetupInfoResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;->k(Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;Z)V

    return-object p0
.end method

.method public setSetupInfo(ILcom/aurora/gplayapi/InstrumentSetupInfo$Builder;)Lcom/aurora/gplayapi/InstrumentSetupInfoResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;->l(Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;ILcom/aurora/gplayapi/InstrumentSetupInfo;)V

    return-object p0
.end method

.method public setSetupInfo(ILcom/aurora/gplayapi/InstrumentSetupInfo;)Lcom/aurora/gplayapi/InstrumentSetupInfoResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;->l(Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;ILcom/aurora/gplayapi/InstrumentSetupInfo;)V

    return-object p0
.end method
