.class public final Lcom/aurora/gplayapi/DocId$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/DocIdOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/DocId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/DocIdOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/DocId;->l()Lcom/aurora/gplayapi/DocId;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/DocId$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBackend()Lcom/aurora/gplayapi/DocId$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocId;

    invoke-static {v0}, Lcom/aurora/gplayapi/DocId;->e(Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public clearBackendDocId()Lcom/aurora/gplayapi/DocId$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocId;

    invoke-static {v0}, Lcom/aurora/gplayapi/DocId;->f(Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public clearType()Lcom/aurora/gplayapi/DocId$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocId;

    invoke-static {v0}, Lcom/aurora/gplayapi/DocId;->g(Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public getBackend()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocId;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocId;->getBackend()I

    move-result v0

    return v0
.end method

.method public getBackendDocId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocId;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocId;->getBackendDocId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBackendDocIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocId;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocId;->getBackendDocIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocId;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocId;->getType()I

    move-result v0

    return v0
.end method

.method public hasBackend()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocId;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocId;->hasBackend()Z

    move-result v0

    return v0
.end method

.method public hasBackendDocId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocId;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocId;->hasBackendDocId()Z

    move-result v0

    return v0
.end method

.method public hasType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocId;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocId;->hasType()Z

    move-result v0

    return v0
.end method

.method public setBackend(I)Lcom/aurora/gplayapi/DocId$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocId;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/DocId;->h(ILcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setBackendDocId(Ljava/lang/String;)Lcom/aurora/gplayapi/DocId$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocId;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocId;->i(Lcom/aurora/gplayapi/DocId;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBackendDocIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DocId$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocId;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocId;->j(Lcom/aurora/gplayapi/DocId;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setType(I)Lcom/aurora/gplayapi/DocId$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocId;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/DocId;->k(ILcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method
