.class public final Lcom/aurora/gplayapi/SearchSuggestResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/SearchSuggestResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/SearchSuggestResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/SearchSuggestResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/SearchSuggestResponse;->k()Lcom/aurora/gplayapi/SearchSuggestResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/SearchSuggestResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllEntry(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/SearchSuggestResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/SearchSuggestEntry;",
            ">;)",
            "Lcom/aurora/gplayapi/SearchSuggestResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchSuggestResponse;->e(Lcom/aurora/gplayapi/SearchSuggestResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addEntry(ILcom/aurora/gplayapi/SearchSuggestEntry$Builder;)Lcom/aurora/gplayapi/SearchSuggestResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SearchSuggestResponse;->f(Lcom/aurora/gplayapi/SearchSuggestResponse;ILcom/aurora/gplayapi/SearchSuggestEntry;)V

    return-object p0
.end method

.method public addEntry(ILcom/aurora/gplayapi/SearchSuggestEntry;)Lcom/aurora/gplayapi/SearchSuggestResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SearchSuggestResponse;->f(Lcom/aurora/gplayapi/SearchSuggestResponse;ILcom/aurora/gplayapi/SearchSuggestEntry;)V

    return-object p0
.end method

.method public addEntry(Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;)Lcom/aurora/gplayapi/SearchSuggestResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchSuggestResponse;->g(Lcom/aurora/gplayapi/SearchSuggestResponse;Lcom/aurora/gplayapi/SearchSuggestEntry;)V

    return-object p0
.end method

.method public addEntry(Lcom/aurora/gplayapi/SearchSuggestEntry;)Lcom/aurora/gplayapi/SearchSuggestResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchSuggestResponse;->g(Lcom/aurora/gplayapi/SearchSuggestResponse;Lcom/aurora/gplayapi/SearchSuggestEntry;)V

    return-object p0
.end method

.method public clearEntry()Lcom/aurora/gplayapi/SearchSuggestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/SearchSuggestResponse;->h(Lcom/aurora/gplayapi/SearchSuggestResponse;)V

    return-object p0
.end method

.method public getEntry(I)Lcom/aurora/gplayapi/SearchSuggestEntry;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/SearchSuggestResponse;->getEntry(I)Lcom/aurora/gplayapi/SearchSuggestEntry;

    move-result-object p1

    return-object p1
.end method

.method public getEntryCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchSuggestResponse;->getEntryCount()I

    move-result v0

    return v0
.end method

.method public getEntryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/SearchSuggestEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchSuggestResponse;->getEntryList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public removeEntry(I)Lcom/aurora/gplayapi/SearchSuggestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchSuggestResponse;->i(Lcom/aurora/gplayapi/SearchSuggestResponse;I)V

    return-object p0
.end method

.method public setEntry(ILcom/aurora/gplayapi/SearchSuggestEntry$Builder;)Lcom/aurora/gplayapi/SearchSuggestResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SearchSuggestResponse;->j(Lcom/aurora/gplayapi/SearchSuggestResponse;ILcom/aurora/gplayapi/SearchSuggestEntry;)V

    return-object p0
.end method

.method public setEntry(ILcom/aurora/gplayapi/SearchSuggestEntry;)Lcom/aurora/gplayapi/SearchSuggestResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SearchSuggestResponse;->j(Lcom/aurora/gplayapi/SearchSuggestResponse;ILcom/aurora/gplayapi/SearchSuggestEntry;)V

    return-object p0
.end method
