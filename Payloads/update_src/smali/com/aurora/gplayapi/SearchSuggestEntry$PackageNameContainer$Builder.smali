.class public final Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainerOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainerOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;->h()Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPackageName()Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;

    invoke-static {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;->e(Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;)V

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPackageNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;->getPackageNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasPackageName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;->hasPackageName()Z

    move-result v0

    return v0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;->f(Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPackageNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;->g(Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;Lcom/google/protobuf/n;)V

    return-object p0
.end method
