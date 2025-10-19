.class public final Lcom/aurora/gplayapi/ClientLibraryState$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ClientLibraryStateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ClientLibraryState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ClientLibraryStateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ClientLibraryState;->p()Lcom/aurora/gplayapi/ClientLibraryState;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientLibraryState$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCorpus()Lcom/aurora/gplayapi/ClientLibraryState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientLibraryState;->e(Lcom/aurora/gplayapi/ClientLibraryState;)V

    return-object p0
.end method

.method public clearHashCodeSum()Lcom/aurora/gplayapi/ClientLibraryState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientLibraryState;->f(Lcom/aurora/gplayapi/ClientLibraryState;)V

    return-object p0
.end method

.method public clearLibraryId()Lcom/aurora/gplayapi/ClientLibraryState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientLibraryState;->g(Lcom/aurora/gplayapi/ClientLibraryState;)V

    return-object p0
.end method

.method public clearLibrarySize()Lcom/aurora/gplayapi/ClientLibraryState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientLibraryState;->h(Lcom/aurora/gplayapi/ClientLibraryState;)V

    return-object p0
.end method

.method public clearServerToken()Lcom/aurora/gplayapi/ClientLibraryState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientLibraryState;->i(Lcom/aurora/gplayapi/ClientLibraryState;)V

    return-object p0
.end method

.method public getCorpus()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientLibraryState;->getCorpus()I

    move-result v0

    return v0
.end method

.method public getHashCodeSum()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientLibraryState;->getHashCodeSum()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLibraryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientLibraryState;->getLibraryId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLibraryIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientLibraryState;->getLibraryIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getLibrarySize()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientLibraryState;->getLibrarySize()I

    move-result v0

    return v0
.end method

.method public getServerToken()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientLibraryState;->getServerToken()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasCorpus()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientLibraryState;->hasCorpus()Z

    move-result v0

    return v0
.end method

.method public hasHashCodeSum()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientLibraryState;->hasHashCodeSum()Z

    move-result v0

    return v0
.end method

.method public hasLibraryId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientLibraryState;->hasLibraryId()Z

    move-result v0

    return v0
.end method

.method public hasLibrarySize()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientLibraryState;->hasLibrarySize()Z

    move-result v0

    return v0
.end method

.method public hasServerToken()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientLibraryState;->hasServerToken()Z

    move-result v0

    return v0
.end method

.method public setCorpus(I)Lcom/aurora/gplayapi/ClientLibraryState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientLibraryState;->j(Lcom/aurora/gplayapi/ClientLibraryState;I)V

    return-object p0
.end method

.method public setHashCodeSum(J)Lcom/aurora/gplayapi/ClientLibraryState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ClientLibraryState;->k(Lcom/aurora/gplayapi/ClientLibraryState;J)V

    return-object p0
.end method

.method public setLibraryId(Ljava/lang/String;)Lcom/aurora/gplayapi/ClientLibraryState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientLibraryState;->l(Lcom/aurora/gplayapi/ClientLibraryState;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLibraryIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientLibraryState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientLibraryState;->m(Lcom/aurora/gplayapi/ClientLibraryState;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setLibrarySize(I)Lcom/aurora/gplayapi/ClientLibraryState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientLibraryState;->n(Lcom/aurora/gplayapi/ClientLibraryState;I)V

    return-object p0
.end method

.method public setServerToken(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientLibraryState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientLibraryState;->o(Lcom/aurora/gplayapi/ClientLibraryState;Lcom/google/protobuf/n;)V

    return-object p0
.end method
