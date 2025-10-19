.class public final Lcom/aurora/gplayapi/PreloadsResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PreloadsResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/PreloadsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PreloadsResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/PreloadsResponse;->n()Lcom/aurora/gplayapi/PreloadsResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/PreloadsResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAppPreload(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/PreloadsResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/PreloadsResponse$Preload;",
            ">;)",
            "Lcom/aurora/gplayapi/PreloadsResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreloadsResponse;->e(Lcom/aurora/gplayapi/PreloadsResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAppPreload(ILcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;)Lcom/aurora/gplayapi/PreloadsResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PreloadsResponse;->f(Lcom/aurora/gplayapi/PreloadsResponse;ILcom/aurora/gplayapi/PreloadsResponse$Preload;)V

    return-object p0
.end method

.method public addAppPreload(ILcom/aurora/gplayapi/PreloadsResponse$Preload;)Lcom/aurora/gplayapi/PreloadsResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PreloadsResponse;->f(Lcom/aurora/gplayapi/PreloadsResponse;ILcom/aurora/gplayapi/PreloadsResponse$Preload;)V

    return-object p0
.end method

.method public addAppPreload(Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;)Lcom/aurora/gplayapi/PreloadsResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreloadsResponse;->g(Lcom/aurora/gplayapi/PreloadsResponse;Lcom/aurora/gplayapi/PreloadsResponse$Preload;)V

    return-object p0
.end method

.method public addAppPreload(Lcom/aurora/gplayapi/PreloadsResponse$Preload;)Lcom/aurora/gplayapi/PreloadsResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreloadsResponse;->g(Lcom/aurora/gplayapi/PreloadsResponse;Lcom/aurora/gplayapi/PreloadsResponse$Preload;)V

    return-object p0
.end method

.method public clearAppPreload()Lcom/aurora/gplayapi/PreloadsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/PreloadsResponse;->h(Lcom/aurora/gplayapi/PreloadsResponse;)V

    return-object p0
.end method

.method public clearConfigPreload()Lcom/aurora/gplayapi/PreloadsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/PreloadsResponse;->i(Lcom/aurora/gplayapi/PreloadsResponse;)V

    return-object p0
.end method

.method public getAppPreload(I)Lcom/aurora/gplayapi/PreloadsResponse$Preload;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/PreloadsResponse;->getAppPreload(I)Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    move-result-object p1

    return-object p1
.end method

.method public getAppPreloadCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreloadsResponse;->getAppPreloadCount()I

    move-result v0

    return v0
.end method

.method public getAppPreloadList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/PreloadsResponse$Preload;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreloadsResponse;->getAppPreloadList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getConfigPreload()Lcom/aurora/gplayapi/PreloadsResponse$Preload;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreloadsResponse;->getConfigPreload()Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    move-result-object v0

    return-object v0
.end method

.method public hasConfigPreload()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreloadsResponse;->hasConfigPreload()Z

    move-result v0

    return v0
.end method

.method public mergeConfigPreload(Lcom/aurora/gplayapi/PreloadsResponse$Preload;)Lcom/aurora/gplayapi/PreloadsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreloadsResponse;->j(Lcom/aurora/gplayapi/PreloadsResponse;Lcom/aurora/gplayapi/PreloadsResponse$Preload;)V

    return-object p0
.end method

.method public removeAppPreload(I)Lcom/aurora/gplayapi/PreloadsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreloadsResponse;->k(Lcom/aurora/gplayapi/PreloadsResponse;I)V

    return-object p0
.end method

.method public setAppPreload(ILcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;)Lcom/aurora/gplayapi/PreloadsResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PreloadsResponse;->l(Lcom/aurora/gplayapi/PreloadsResponse;ILcom/aurora/gplayapi/PreloadsResponse$Preload;)V

    return-object p0
.end method

.method public setAppPreload(ILcom/aurora/gplayapi/PreloadsResponse$Preload;)Lcom/aurora/gplayapi/PreloadsResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PreloadsResponse;->l(Lcom/aurora/gplayapi/PreloadsResponse;ILcom/aurora/gplayapi/PreloadsResponse$Preload;)V

    return-object p0
.end method

.method public setConfigPreload(Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;)Lcom/aurora/gplayapi/PreloadsResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreloadsResponse;->m(Lcom/aurora/gplayapi/PreloadsResponse;Lcom/aurora/gplayapi/PreloadsResponse$Preload;)V

    return-object p0
.end method

.method public setConfigPreload(Lcom/aurora/gplayapi/PreloadsResponse$Preload;)Lcom/aurora/gplayapi/PreloadsResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreloadsResponse;->m(Lcom/aurora/gplayapi/PreloadsResponse;Lcom/aurora/gplayapi/PreloadsResponse$Preload;)V

    return-object p0
.end method
