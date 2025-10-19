.class public final Lcom/aurora/gplayapi/Image$Citation$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/Image$CitationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Image$Citation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/Image$CitationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Image$Citation;->k()Lcom/aurora/gplayapi/Image$Citation;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Image$Citation$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearTitleLocalized()Lcom/aurora/gplayapi/Image$Citation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image$Citation;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image$Citation;->e(Lcom/aurora/gplayapi/Image$Citation;)V

    return-object p0
.end method

.method public clearUrl()Lcom/aurora/gplayapi/Image$Citation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image$Citation;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image$Citation;->f(Lcom/aurora/gplayapi/Image$Citation;)V

    return-object p0
.end method

.method public getTitleLocalized()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image$Citation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image$Citation;->getTitleLocalized()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleLocalizedBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image$Citation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image$Citation;->getTitleLocalizedBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image$Citation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image$Citation;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image$Citation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image$Citation;->getUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasTitleLocalized()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image$Citation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image$Citation;->hasTitleLocalized()Z

    move-result v0

    return v0
.end method

.method public hasUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image$Citation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image$Citation;->hasUrl()Z

    move-result v0

    return v0
.end method

.method public setTitleLocalized(Ljava/lang/String;)Lcom/aurora/gplayapi/Image$Citation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image$Citation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image$Citation;->g(Lcom/aurora/gplayapi/Image$Citation;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleLocalizedBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Image$Citation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image$Citation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image$Citation;->h(Lcom/aurora/gplayapi/Image$Citation;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Image$Citation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image$Citation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image$Citation;->i(Lcom/aurora/gplayapi/Image$Citation;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Image$Citation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image$Citation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image$Citation;->j(Lcom/aurora/gplayapi/Image$Citation;Lcom/google/protobuf/n;)V

    return-object p0
.end method
