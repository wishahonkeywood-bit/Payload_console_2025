.class public final Lcom/aurora/gplayapi/Document$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/DocumentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Document;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/DocumentOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Document;->N0()Lcom/aurora/gplayapi/Document;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Document$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllCategoryId(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/Document$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->e(Lcom/aurora/gplayapi/Document;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllChild(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Document;",
            ">;)",
            "Lcom/aurora/gplayapi/Document$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->f(Lcom/aurora/gplayapi/Document;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllDecoration(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Document;",
            ">;)",
            "Lcom/aurora/gplayapi/Document$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->g(Lcom/aurora/gplayapi/Document;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllDocumentVariant(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/DocumentVariant;",
            ">;)",
            "Lcom/aurora/gplayapi/Document$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->h(Lcom/aurora/gplayapi/Document;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllImage(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Image;",
            ">;)",
            "Lcom/aurora/gplayapi/Document$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->i(Lcom/aurora/gplayapi/Document;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllOffer(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Offer;",
            ">;)",
            "Lcom/aurora/gplayapi/Document$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->j(Lcom/aurora/gplayapi/Document;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllParent(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Document;",
            ">;)",
            "Lcom/aurora/gplayapi/Document$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->k(Lcom/aurora/gplayapi/Document;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSnippet(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/Document$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->l(Lcom/aurora/gplayapi/Document;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllTranslatedSnippet(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/TranslatedText;",
            ">;)",
            "Lcom/aurora/gplayapi/Document$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->m(Lcom/aurora/gplayapi/Document;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addCategoryId(Ljava/lang/String;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->n(Lcom/aurora/gplayapi/Document;Ljava/lang/String;)V

    return-object p0
.end method

.method public addCategoryIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->o(Lcom/aurora/gplayapi/Document;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addChild(ILcom/aurora/gplayapi/Document$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->p(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public addChild(ILcom/aurora/gplayapi/Document;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->p(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public addChild(Lcom/aurora/gplayapi/Document$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->q(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public addChild(Lcom/aurora/gplayapi/Document;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->q(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public addDecoration(ILcom/aurora/gplayapi/Document$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->r(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public addDecoration(ILcom/aurora/gplayapi/Document;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->r(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public addDecoration(Lcom/aurora/gplayapi/Document$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->s(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public addDecoration(Lcom/aurora/gplayapi/Document;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->s(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public addDocumentVariant(ILcom/aurora/gplayapi/DocumentVariant$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {p1, v0, p2}, Lcom/aurora/gplayapi/Document;->t(ILcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public addDocumentVariant(ILcom/aurora/gplayapi/DocumentVariant;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {p1, v0, p2}, Lcom/aurora/gplayapi/Document;->t(ILcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public addDocumentVariant(Lcom/aurora/gplayapi/DocumentVariant$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->u(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public addDocumentVariant(Lcom/aurora/gplayapi/DocumentVariant;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->u(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public addImage(ILcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->v(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addImage(ILcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->v(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addImage(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->w(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->w(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addOffer(ILcom/aurora/gplayapi/Offer$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->x(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public addOffer(ILcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->x(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public addOffer(Lcom/aurora/gplayapi/Offer$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->y(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public addOffer(Lcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->y(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public addParent(ILcom/aurora/gplayapi/Document$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->z(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public addParent(ILcom/aurora/gplayapi/Document;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->z(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public addParent(Lcom/aurora/gplayapi/Document$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->A(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public addParent(Lcom/aurora/gplayapi/Document;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->A(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public addSnippet(Ljava/lang/String;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->B(Lcom/aurora/gplayapi/Document;Ljava/lang/String;)V

    return-object p0
.end method

.method public addSnippetBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->C(Lcom/aurora/gplayapi/Document;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addTranslatedSnippet(ILcom/aurora/gplayapi/TranslatedText$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/TranslatedText;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->D(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/TranslatedText;)V

    return-object p0
.end method

.method public addTranslatedSnippet(ILcom/aurora/gplayapi/TranslatedText;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->D(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/TranslatedText;)V

    return-object p0
.end method

.method public addTranslatedSnippet(Lcom/aurora/gplayapi/TranslatedText$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TranslatedText;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->E(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/TranslatedText;)V

    return-object p0
.end method

.method public addTranslatedSnippet(Lcom/aurora/gplayapi/TranslatedText;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->E(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/TranslatedText;)V

    return-object p0
.end method

.method public clearAggregateRating()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->F(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public clearAvailability()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->G(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public clearCategoryId()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->H(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public clearChild()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->I(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public clearConsumptionUrl()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->J(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public clearDecoration()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->K(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public clearDocId()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->L(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public clearDocumentVariant()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->M(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public clearEstimatedNumChildren()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->N(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public clearFetchDocId()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->O(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public clearImage()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->P(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public clearOffer()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->Q(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public clearParent()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->R(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public clearPriceDeprecated()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->S(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public clearPrivacyPolicyUrl()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->T(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public clearSampleDocId()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->U(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public clearSnippet()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->V(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public clearSubtitle()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->W(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->X(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public clearTranslatedSnippet()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->Y(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public clearUrl()Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0}, Lcom/aurora/gplayapi/Document;->Z(Lcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public getAggregateRating()Lcom/aurora/gplayapi/AggregateRating;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getAggregateRating()Lcom/aurora/gplayapi/AggregateRating;

    move-result-object v0

    return-object v0
.end method

.method public getAvailability()Lcom/aurora/gplayapi/Availability;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getAvailability()Lcom/aurora/gplayapi/Availability;

    move-result-object v0

    return-object v0
.end method

.method public getCategoryId(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Document;->getCategoryId(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCategoryIdBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Document;->getCategoryIdBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getCategoryIdCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getCategoryIdCount()I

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

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getCategoryIdList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getChild(I)Lcom/aurora/gplayapi/Document;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Document;->getChild(I)Lcom/aurora/gplayapi/Document;

    move-result-object p1

    return-object p1
.end method

.method public getChildCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getChildCount()I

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

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getChildList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getConsumptionUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getConsumptionUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConsumptionUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getConsumptionUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDecoration(I)Lcom/aurora/gplayapi/Document;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Document;->getDecoration(I)Lcom/aurora/gplayapi/Document;

    move-result-object p1

    return-object p1
.end method

.method public getDecorationCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getDecorationCount()I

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

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getDecorationList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDocId()Lcom/aurora/gplayapi/DocId;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getDocId()Lcom/aurora/gplayapi/DocId;

    move-result-object v0

    return-object v0
.end method

.method public getDocumentVariant(I)Lcom/aurora/gplayapi/DocumentVariant;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Document;->getDocumentVariant(I)Lcom/aurora/gplayapi/DocumentVariant;

    move-result-object p1

    return-object p1
.end method

.method public getDocumentVariantCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getDocumentVariantCount()I

    move-result v0

    return v0
.end method

.method public getDocumentVariantList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/DocumentVariant;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getDocumentVariantList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getEstimatedNumChildren()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getEstimatedNumChildren()I

    move-result v0

    return v0
.end method

.method public getFetchDocId()Lcom/aurora/gplayapi/DocId;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getFetchDocId()Lcom/aurora/gplayapi/DocId;

    move-result-object v0

    return-object v0
.end method

.method public getImage(I)Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Document;->getImage(I)Lcom/aurora/gplayapi/Image;

    move-result-object p1

    return-object p1
.end method

.method public getImageCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getImageCount()I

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

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOffer(I)Lcom/aurora/gplayapi/Offer;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Document;->getOffer(I)Lcom/aurora/gplayapi/Offer;

    move-result-object p1

    return-object p1
.end method

.method public getOfferCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getOfferCount()I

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

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getOfferList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getParent(I)Lcom/aurora/gplayapi/Document;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Document;->getParent(I)Lcom/aurora/gplayapi/Document;

    move-result-object p1

    return-object p1
.end method

.method public getParentCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getParentCount()I

    move-result v0

    return v0
.end method

.method public getParentList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getParentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPriceDeprecated()Lcom/aurora/gplayapi/Offer;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getPriceDeprecated()Lcom/aurora/gplayapi/Offer;

    move-result-object v0

    return-object v0
.end method

.method public getPrivacyPolicyUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPrivacyPolicyUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getPrivacyPolicyUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSampleDocId()Lcom/aurora/gplayapi/DocId;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getSampleDocId()Lcom/aurora/gplayapi/DocId;

    move-result-object v0

    return-object v0
.end method

.method public getSnippet(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Document;->getSnippet(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSnippetBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Document;->getSnippetBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getSnippetCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getSnippetCount()I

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

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getSnippetList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getSubtitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTranslatedSnippet(I)Lcom/aurora/gplayapi/TranslatedText;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Document;->getTranslatedSnippet(I)Lcom/aurora/gplayapi/TranslatedText;

    move-result-object p1

    return-object p1
.end method

.method public getTranslatedSnippetCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getTranslatedSnippetCount()I

    move-result v0

    return v0
.end method

.method public getTranslatedSnippetList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getTranslatedSnippetList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->getUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasAggregateRating()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->hasAggregateRating()Z

    move-result v0

    return v0
.end method

.method public hasAvailability()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->hasAvailability()Z

    move-result v0

    return v0
.end method

.method public hasConsumptionUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->hasConsumptionUrl()Z

    move-result v0

    return v0
.end method

.method public hasDocId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->hasDocId()Z

    move-result v0

    return v0
.end method

.method public hasEstimatedNumChildren()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->hasEstimatedNumChildren()Z

    move-result v0

    return v0
.end method

.method public hasFetchDocId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->hasFetchDocId()Z

    move-result v0

    return v0
.end method

.method public hasPriceDeprecated()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->hasPriceDeprecated()Z

    move-result v0

    return v0
.end method

.method public hasPrivacyPolicyUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->hasPrivacyPolicyUrl()Z

    move-result v0

    return v0
.end method

.method public hasSampleDocId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->hasSampleDocId()Z

    move-result v0

    return v0
.end method

.method public hasSubtitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->hasSubtitle()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public hasUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Document;->hasUrl()Z

    move-result v0

    return v0
.end method

.method public mergeAggregateRating(Lcom/aurora/gplayapi/AggregateRating;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->a0(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public mergeAvailability(Lcom/aurora/gplayapi/Availability;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->b0(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/Availability;)V

    return-object p0
.end method

.method public mergeDocId(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->c0(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public mergeFetchDocId(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->d0(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public mergePriceDeprecated(Lcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->e0(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public mergeSampleDocId(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->f0(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public removeChild(I)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Document;->g0(ILcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public removeDecoration(I)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Document;->h0(ILcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public removeDocumentVariant(I)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Document;->i0(ILcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public removeImage(I)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Document;->j0(ILcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public removeOffer(I)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Document;->k0(ILcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public removeParent(I)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Document;->l0(ILcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public removeTranslatedSnippet(I)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Document;->m0(ILcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public setAggregateRating(Lcom/aurora/gplayapi/AggregateRating$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->n0(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public setAggregateRating(Lcom/aurora/gplayapi/AggregateRating;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->n0(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public setAvailability(Lcom/aurora/gplayapi/Availability$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->o0(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/Availability;)V

    return-object p0
.end method

.method public setAvailability(Lcom/aurora/gplayapi/Availability;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->o0(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/Availability;)V

    return-object p0
.end method

.method public setCategoryId(ILjava/lang/String;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->p0(Lcom/aurora/gplayapi/Document;ILjava/lang/String;)V

    return-object p0
.end method

.method public setChild(ILcom/aurora/gplayapi/Document$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->q0(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public setChild(ILcom/aurora/gplayapi/Document;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->q0(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public setConsumptionUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->r0(Lcom/aurora/gplayapi/Document;Ljava/lang/String;)V

    return-object p0
.end method

.method public setConsumptionUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->s0(Lcom/aurora/gplayapi/Document;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDecoration(ILcom/aurora/gplayapi/Document$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->t0(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public setDecoration(ILcom/aurora/gplayapi/Document;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->t0(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public setDocId(Lcom/aurora/gplayapi/DocId$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DocId;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->u0(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setDocId(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->u0(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setDocumentVariant(ILcom/aurora/gplayapi/DocumentVariant$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/DocumentVariant;

    invoke-static {p1, v0, p2}, Lcom/aurora/gplayapi/Document;->v0(ILcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public setDocumentVariant(ILcom/aurora/gplayapi/DocumentVariant;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {p1, v0, p2}, Lcom/aurora/gplayapi/Document;->v0(ILcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocumentVariant;)V

    return-object p0
.end method

.method public setEstimatedNumChildren(I)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Document;->w0(ILcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public setFetchDocId(Lcom/aurora/gplayapi/DocId$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DocId;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->x0(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setFetchDocId(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->x0(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setImage(ILcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->y0(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setImage(ILcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->y0(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setOffer(ILcom/aurora/gplayapi/Offer$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->z0(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public setOffer(ILcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->z0(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public setParent(ILcom/aurora/gplayapi/Document$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->A0(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public setParent(ILcom/aurora/gplayapi/Document;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->A0(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/Document;)V

    return-object p0
.end method

.method public setPriceDeprecated(Lcom/aurora/gplayapi/Offer$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->B0(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public setPriceDeprecated(Lcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->B0(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public setPrivacyPolicyUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->C0(Lcom/aurora/gplayapi/Document;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPrivacyPolicyUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->D0(Lcom/aurora/gplayapi/Document;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSampleDocId(Lcom/aurora/gplayapi/DocId$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DocId;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->E0(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setSampleDocId(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->E0(Lcom/aurora/gplayapi/Document;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setSnippet(ILjava/lang/String;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->F0(Lcom/aurora/gplayapi/Document;ILjava/lang/String;)V

    return-object p0
.end method

.method public setSubtitle(Ljava/lang/String;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->G0(Lcom/aurora/gplayapi/Document;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSubtitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->H0(Lcom/aurora/gplayapi/Document;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->I0(Lcom/aurora/gplayapi/Document;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->J0(Lcom/aurora/gplayapi/Document;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTranslatedSnippet(ILcom/aurora/gplayapi/TranslatedText$Builder;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/TranslatedText;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->K0(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/TranslatedText;)V

    return-object p0
.end method

.method public setTranslatedSnippet(ILcom/aurora/gplayapi/TranslatedText;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Document;->K0(Lcom/aurora/gplayapi/Document;ILcom/aurora/gplayapi/TranslatedText;)V

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->L0(Lcom/aurora/gplayapi/Document;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Document$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Document;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Document;->M0(Lcom/aurora/gplayapi/Document;Lcom/google/protobuf/n;)V

    return-object p0
.end method
