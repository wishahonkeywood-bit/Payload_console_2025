.class public final Lcom/aurora/gplayapi/Dismissal$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/DismissalOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Dismissal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/DismissalOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Dismissal;->k()Lcom/aurora/gplayapi/Dismissal;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Dismissal$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDescriptionHtml()Lcom/aurora/gplayapi/Dismissal$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dismissal;

    invoke-static {v0}, Lcom/aurora/gplayapi/Dismissal;->e(Lcom/aurora/gplayapi/Dismissal;)V

    return-object p0
.end method

.method public clearUrl()Lcom/aurora/gplayapi/Dismissal$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dismissal;

    invoke-static {v0}, Lcom/aurora/gplayapi/Dismissal;->f(Lcom/aurora/gplayapi/Dismissal;)V

    return-object p0
.end method

.method public getDescriptionHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dismissal;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dismissal;->getDescriptionHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptionHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dismissal;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dismissal;->getDescriptionHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dismissal;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dismissal;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dismissal;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dismissal;->getUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasDescriptionHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dismissal;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dismissal;->hasDescriptionHtml()Z

    move-result v0

    return v0
.end method

.method public hasUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dismissal;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dismissal;->hasUrl()Z

    move-result v0

    return v0
.end method

.method public setDescriptionHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/Dismissal$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dismissal;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Dismissal;->g(Lcom/aurora/gplayapi/Dismissal;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescriptionHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Dismissal$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dismissal;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Dismissal;->h(Lcom/aurora/gplayapi/Dismissal;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Dismissal$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dismissal;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Dismissal;->i(Lcom/aurora/gplayapi/Dismissal;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Dismissal$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dismissal;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Dismissal;->j(Lcom/aurora/gplayapi/Dismissal;Lcom/google/protobuf/n;)V

    return-object p0
.end method
