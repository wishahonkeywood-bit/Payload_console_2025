.class public final Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainerOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainerOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;->h()Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearImageUrl()Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;

    invoke-static {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;->e(Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;)V

    return-object p0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImageUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;->getImageUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasImageUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;->hasImageUrl()Z

    move-result v0

    return v0
.end method

.method public setImageUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;->f(Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setImageUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;->g(Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;Lcom/google/protobuf/n;)V

    return-object p0
.end method
