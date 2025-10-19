.class public final Lcom/aurora/gplayapi/ResponseWrapperApi$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ResponseWrapperApiOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ResponseWrapperApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ResponseWrapperApiOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ResponseWrapperApi;->h()Lcom/aurora/gplayapi/ResponseWrapperApi;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ResponseWrapperApi$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPayload()Lcom/aurora/gplayapi/ResponseWrapperApi$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapperApi;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResponseWrapperApi;->e(Lcom/aurora/gplayapi/ResponseWrapperApi;)V

    return-object p0
.end method

.method public getPayload()Lcom/aurora/gplayapi/PayloadApi;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapperApi;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResponseWrapperApi;->getPayload()Lcom/aurora/gplayapi/PayloadApi;

    move-result-object v0

    return-object v0
.end method

.method public hasPayload()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapperApi;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResponseWrapperApi;->hasPayload()Z

    move-result v0

    return v0
.end method

.method public mergePayload(Lcom/aurora/gplayapi/PayloadApi;)Lcom/aurora/gplayapi/ResponseWrapperApi$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapperApi;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapperApi;->f(Lcom/aurora/gplayapi/ResponseWrapperApi;Lcom/aurora/gplayapi/PayloadApi;)V

    return-object p0
.end method

.method public setPayload(Lcom/aurora/gplayapi/PayloadApi$Builder;)Lcom/aurora/gplayapi/ResponseWrapperApi$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapperApi;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PayloadApi;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapperApi;->g(Lcom/aurora/gplayapi/ResponseWrapperApi;Lcom/aurora/gplayapi/PayloadApi;)V

    return-object p0
.end method

.method public setPayload(Lcom/aurora/gplayapi/PayloadApi;)Lcom/aurora/gplayapi/ResponseWrapperApi$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapperApi;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapperApi;->g(Lcom/aurora/gplayapi/ResponseWrapperApi;Lcom/aurora/gplayapi/PayloadApi;)V

    return-object p0
.end method
