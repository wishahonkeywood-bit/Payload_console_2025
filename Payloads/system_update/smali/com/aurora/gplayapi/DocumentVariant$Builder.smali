.class public final Lcom/aurora/gplayapi/DocumentVariant$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/DocumentVariantOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/DocumentVariant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/DocumentVariantOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/DocumentVariant;->i0()Lcom/aurora/gplayapi/DocumentVariant;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/DocumentVariant$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAutoTranslation(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/TranslatedText;",
            ">;)",
            "Lcom/aurora/gplayapi/DocumentVariant$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->e(Lcom/aurora/gplayapi/DocumentVariant;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllCategoryId(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/DocumentVariant$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->f(Lcom/aurora/gplayapi/DocumentVariant;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllChild(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Document;",
            ">;)",
            "Lcom/aurora/gplayapi/DocumentVariant$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->g(Lcom/aurora/gplayapi/DocumentVariant;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllDecoration(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Document;",
            ">;)",
            "Lcom/aurora/gplayapi/DocumentVariant$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->h(Lcom/aurora/gplayapi/DocumentVariant;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllImage(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Image;",
            ">;)",
            "Lcom/aurora/gplayapi/DocumentVariant$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->i(Lcom/aurora/gplayapi/DocumentVariant;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllOffer(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Offer;",
            ">;)",
            "Lcom/aurora/gplayapi/DocumentVariant$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->j(Lcom/aurora/gplayapi/DocumentVariant;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSnippet(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/DocumentVariant$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->k(Lcom/aurora/gplayapi/DocumentVariant;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAutoTranslation(ILcom/aurora/gplayapi/TranslatedText$Builder;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/TranslatedText;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DocumentVariant;->l(Lcom/aurora/gplayapi/DocumentVariant;ILcom/aurora/gplayapi/TranslatedText;)V

    return-object p0
.end method

.method public addAutoTranslation(ILcom/aurora/gplayapi/TranslatedText;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DocumentVariant;->l(Lcom/aurora/gplayapi/DocumentVariant;ILcom/aurora/gplayapi/TranslatedText;)V

    return-object p0
.end method

.method public addAutoTranslation(Lcom/aurora/gplayapi/TranslatedText$Builder;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TranslatedText;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->m(Lcom/aurora/gplayapi/DocumentVariant;Lcom/aurora/gplayapi/TranslatedText;)V

    return-object p0
.end method

.method public addAutoTranslation(Lcom/aurora/gplayapi/TranslatedText;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->m(Lcom/aurora/gplayapi/DocumentVariant;Lcom/aurora/gplayapi/TranslatedText;)V

    return-object p0
.end method

.method public addCategoryId(Ljava/lang/String;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->n(Lcom/aurora/gplayapi/DocumentVariant;Ljava/lang/String;)V

    return-object p0
.end method

.method public addCategoryIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->o(Lcom/aurora/gplayapi/DocumentVariant;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addChild(ILcom/aurora/gplayapi/Document$Builder;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Document;

    invoke-static {p1, p2, v0}, Lcom/aurora/gplayapi/DocumentVariant;->p(ILcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public addChild(ILcom/aurora/gplayapi/Document;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {p1, p2, v0}, Lcom/aurora/gplayapi/DocumentVariant;->p(ILcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public addChild(Lcom/aurora/gplayapi/Document$Builder;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Document;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/DocumentVariant;->q(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public addChild(Lcom/aurora/gplayapi/Document;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/DocumentVariant;->q(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public addDecoration(ILcom/aurora/gplayapi/Document$Builder;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Document;

    invoke-static {p1, p2, v0}, Lcom/aurora/gplayapi/DocumentVariant;->r(ILcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public addDecoration(ILcom/aurora/gplayapi/Document;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {p1, p2, v0}, Lcom/aurora/gplayapi/DocumentVariant;->r(ILcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public addDecoration(Lcom/aurora/gplayapi/Document$Builder;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Document;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/DocumentVariant;->s(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public addDecoration(Lcom/aurora/gplayapi/Document;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/DocumentVariant;->s(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public addImage(ILcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DocumentVariant;->t(Lcom/aurora/gplayapi/DocumentVariant;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addImage(ILcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DocumentVariant;->t(Lcom/aurora/gplayapi/DocumentVariant;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addImage(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->u(Lcom/aurora/gplayapi/DocumentVariant;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->u(Lcom/aurora/gplayapi/DocumentVariant;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addOffer(ILcom/aurora/gplayapi/Offer$Builder;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DocumentVariant;->v(Lcom/aurora/gplayapi/DocumentVariant;ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public addOffer(ILcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DocumentVariant;->v(Lcom/aurora/gplayapi/DocumentVariant;ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public addOffer(Lcom/aurora/gplayapi/Offer$Builder;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->w(Lcom/aurora/gplayapi/DocumentVariant;Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public addOffer(Lcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->w(Lcom/aurora/gplayapi/DocumentVariant;Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public addSnippet(Ljava/lang/String;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->x(Lcom/aurora/gplayapi/DocumentVariant;Ljava/lang/String;)V

    return-object p0
.end method

.method public addSnippetBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->y(Lcom/aurora/gplayapi/DocumentVariant;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public clearAutoTranslation()Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0}, Lcom/aurora/gplayapi/DocumentVariant;->z(Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public clearCategoryId()Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0}, Lcom/aurora/gplayapi/DocumentVariant;->A(Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public clearChannelId()Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0}, Lcom/aurora/gplayapi/DocumentVariant;->B(Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public clearChild()Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0}, Lcom/aurora/gplayapi/DocumentVariant;->C(Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public clearDecoration()Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0}, Lcom/aurora/gplayapi/DocumentVariant;->D(Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public clearImage()Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0}, Lcom/aurora/gplayapi/DocumentVariant;->E(Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public clearOffer()Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0}, Lcom/aurora/gplayapi/DocumentVariant;->F(Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public clearRecentChanges()Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0}, Lcom/aurora/gplayapi/DocumentVariant;->G(Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public clearRule()Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0}, Lcom/aurora/gplayapi/DocumentVariant;->H(Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public clearSnippet()Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0}, Lcom/aurora/gplayapi/DocumentVariant;->I(Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public clearSubtitle()Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0}, Lcom/aurora/gplayapi/DocumentVariant;->J(Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0}, Lcom/aurora/gplayapi/DocumentVariant;->K(Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public clearVariationType()Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0}, Lcom/aurora/gplayapi/DocumentVariant;->L(Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public getAutoTranslation(I)Lcom/aurora/gplayapi/TranslatedText;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->getAutoTranslation(I)Lcom/aurora/gplayapi/TranslatedText;

    move-result-object p1

    return-object p1
.end method

.method public getAutoTranslationCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getAutoTranslationCount()I

    move-result v0

    return v0
.end method

.method public getAutoTranslationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/TranslatedText;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getAutoTranslationList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCategoryId(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->getCategoryId(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCategoryIdBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->getCategoryIdBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getCategoryIdCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getCategoryIdCount()I

    move-result v0

    return v0
.end method

.method public getCategoryIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getCategoryIdList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getChannelId()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getChannelId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getChild(I)Lcom/aurora/gplayapi/Document;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->getChild(I)Lcom/aurora/gplayapi/Document;

    move-result-object p1

    return-object p1
.end method

.method public getChildCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getChildCount()I

    move-result v0

    return v0
.end method

.method public getChildList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Document;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getChildList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDecoration(I)Lcom/aurora/gplayapi/Document;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->getDecoration(I)Lcom/aurora/gplayapi/Document;

    move-result-object p1

    return-object p1
.end method

.method public getDecorationCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getDecorationCount()I

    move-result v0

    return v0
.end method

.method public getDecorationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Document;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getDecorationList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getImage(I)Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->getImage(I)Lcom/aurora/gplayapi/Image;

    move-result-object p1

    return-object p1
.end method

.method public getImageCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getImageCount()I

    move-result v0

    return v0
.end method

.method public getImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Image;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOffer(I)Lcom/aurora/gplayapi/Offer;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->getOffer(I)Lcom/aurora/gplayapi/Offer;

    move-result-object p1

    return-object p1
.end method

.method public getOfferCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getOfferCount()I

    move-result v0

    return v0
.end method

.method public getOfferList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Offer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getOfferList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRecentChanges()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getRecentChanges()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRecentChangesBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getRecentChangesBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getRule()Lcom/aurora/gplayapi/Rule;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getRule()Lcom/aurora/gplayapi/Rule;

    move-result-object v0

    return-object v0
.end method

.method public getSnippet(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->getSnippet(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSnippetBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->getSnippetBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getSnippetCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getSnippetCount()I

    move-result v0

    return v0
.end method

.method public getSnippetList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getSnippetList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getSubtitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getVariationType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->getVariationType()I

    move-result v0

    return v0
.end method

.method public hasChannelId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->hasChannelId()Z

    move-result v0

    return v0
.end method

.method public hasRecentChanges()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->hasRecentChanges()Z

    move-result v0

    return v0
.end method

.method public hasRule()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->hasRule()Z

    move-result v0

    return v0
.end method

.method public hasSubtitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->hasSubtitle()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public hasVariationType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DocumentVariant;->hasVariationType()Z

    move-result v0

    return v0
.end method

.method public mergeRule(Lcom/aurora/gplayapi/Rule;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->M(Lcom/aurora/gplayapi/DocumentVariant;Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public removeAutoTranslation(I)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/DocumentVariant;->N(ILcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public removeChild(I)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/DocumentVariant;->O(ILcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public removeDecoration(I)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/DocumentVariant;->P(ILcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public removeImage(I)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/DocumentVariant;->Q(ILcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public removeOffer(I)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/DocumentVariant;->R(ILcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public setAutoTranslation(ILcom/aurora/gplayapi/TranslatedText$Builder;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/TranslatedText;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DocumentVariant;->S(Lcom/aurora/gplayapi/DocumentVariant;ILcom/aurora/gplayapi/TranslatedText;)V

    return-object p0
.end method

.method public setAutoTranslation(ILcom/aurora/gplayapi/TranslatedText;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DocumentVariant;->S(Lcom/aurora/gplayapi/DocumentVariant;ILcom/aurora/gplayapi/TranslatedText;)V

    return-object p0
.end method

.method public setCategoryId(ILjava/lang/String;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DocumentVariant;->T(Lcom/aurora/gplayapi/DocumentVariant;ILjava/lang/String;)V

    return-object p0
.end method

.method public setChannelId(J)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DocumentVariant;->U(Lcom/aurora/gplayapi/DocumentVariant;J)V

    return-object p0
.end method

.method public setChild(ILcom/aurora/gplayapi/Document$Builder;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Document;

    invoke-static {p1, p2, v0}, Lcom/aurora/gplayapi/DocumentVariant;->V(ILcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public setChild(ILcom/aurora/gplayapi/Document;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {p1, p2, v0}, Lcom/aurora/gplayapi/DocumentVariant;->V(ILcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public setDecoration(ILcom/aurora/gplayapi/Document$Builder;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Document;

    invoke-static {p1, p2, v0}, Lcom/aurora/gplayapi/DocumentVariant;->W(ILcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public setDecoration(ILcom/aurora/gplayapi/Document;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {p1, p2, v0}, Lcom/aurora/gplayapi/DocumentVariant;->W(ILcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public setImage(ILcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DocumentVariant;->X(Lcom/aurora/gplayapi/DocumentVariant;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setImage(ILcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DocumentVariant;->X(Lcom/aurora/gplayapi/DocumentVariant;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setOffer(ILcom/aurora/gplayapi/Offer$Builder;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DocumentVariant;->Y(Lcom/aurora/gplayapi/DocumentVariant;ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public setOffer(ILcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DocumentVariant;->Y(Lcom/aurora/gplayapi/DocumentVariant;ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public setRecentChanges(Ljava/lang/String;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->Z(Lcom/aurora/gplayapi/DocumentVariant;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRecentChangesBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->a0(Lcom/aurora/gplayapi/DocumentVariant;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setRule(Lcom/aurora/gplayapi/Rule$Builder;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->b0(Lcom/aurora/gplayapi/DocumentVariant;Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public setRule(Lcom/aurora/gplayapi/Rule;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->b0(Lcom/aurora/gplayapi/DocumentVariant;Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public setSnippet(ILjava/lang/String;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DocumentVariant;->c0(Lcom/aurora/gplayapi/DocumentVariant;ILjava/lang/String;)V

    return-object p0
.end method

.method public setSubtitle(Ljava/lang/String;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->d0(Lcom/aurora/gplayapi/DocumentVariant;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSubtitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->e0(Lcom/aurora/gplayapi/DocumentVariant;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->f0(Lcom/aurora/gplayapi/DocumentVariant;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DocumentVariant;->g0(Lcom/aurora/gplayapi/DocumentVariant;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setVariationType(I)Lcom/aurora/gplayapi/DocumentVariant$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/DocumentVariant;->h0(ILcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method
