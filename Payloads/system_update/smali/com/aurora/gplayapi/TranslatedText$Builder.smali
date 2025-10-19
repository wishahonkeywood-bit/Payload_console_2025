.class public final Lcom/aurora/gplayapi/TranslatedText$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/TranslatedTextOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/TranslatedText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/TranslatedTextOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/TranslatedText;->n()Lcom/aurora/gplayapi/TranslatedText;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/TranslatedText$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearSourceLocale()Lcom/aurora/gplayapi/TranslatedText$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TranslatedText;

    invoke-static {v0}, Lcom/aurora/gplayapi/TranslatedText;->e(Lcom/aurora/gplayapi/TranslatedText;)V

    return-object p0
.end method

.method public clearTargetLocale()Lcom/aurora/gplayapi/TranslatedText$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TranslatedText;

    invoke-static {v0}, Lcom/aurora/gplayapi/TranslatedText;->f(Lcom/aurora/gplayapi/TranslatedText;)V

    return-object p0
.end method

.method public clearText()Lcom/aurora/gplayapi/TranslatedText$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TranslatedText;

    invoke-static {v0}, Lcom/aurora/gplayapi/TranslatedText;->g(Lcom/aurora/gplayapi/TranslatedText;)V

    return-object p0
.end method

.method public getSourceLocale()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TranslatedText;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TranslatedText;->getSourceLocale()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSourceLocaleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TranslatedText;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TranslatedText;->getSourceLocaleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTargetLocale()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TranslatedText;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TranslatedText;->getTargetLocale()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTargetLocaleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TranslatedText;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TranslatedText;->getTargetLocaleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TranslatedText;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TranslatedText;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTextBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TranslatedText;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TranslatedText;->getTextBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasSourceLocale()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TranslatedText;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TranslatedText;->hasSourceLocale()Z

    move-result v0

    return v0
.end method

.method public hasTargetLocale()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TranslatedText;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TranslatedText;->hasTargetLocale()Z

    move-result v0

    return v0
.end method

.method public hasText()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TranslatedText;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TranslatedText;->hasText()Z

    move-result v0

    return v0
.end method

.method public setSourceLocale(Ljava/lang/String;)Lcom/aurora/gplayapi/TranslatedText$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TranslatedText;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TranslatedText;->h(Lcom/aurora/gplayapi/TranslatedText;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSourceLocaleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/TranslatedText$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TranslatedText;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TranslatedText;->i(Lcom/aurora/gplayapi/TranslatedText;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTargetLocale(Ljava/lang/String;)Lcom/aurora/gplayapi/TranslatedText$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TranslatedText;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TranslatedText;->j(Lcom/aurora/gplayapi/TranslatedText;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTargetLocaleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/TranslatedText$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TranslatedText;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TranslatedText;->k(Lcom/aurora/gplayapi/TranslatedText;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setText(Ljava/lang/String;)Lcom/aurora/gplayapi/TranslatedText$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TranslatedText;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TranslatedText;->l(Lcom/aurora/gplayapi/TranslatedText;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTextBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/TranslatedText$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TranslatedText;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TranslatedText;->m(Lcom/aurora/gplayapi/TranslatedText;Lcom/google/protobuf/n;)V

    return-object p0
.end method
