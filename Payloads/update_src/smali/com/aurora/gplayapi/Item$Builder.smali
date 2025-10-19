.class public final Lcom/aurora/gplayapi/Item$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ItemOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ItemOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Item;->g1()Lcom/aurora/gplayapi/Item;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Item$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllImage(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Image;",
            ">;)",
            "Lcom/aurora/gplayapi/Item$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->e(Lcom/aurora/gplayapi/Item;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllOffer(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Offer;",
            ">;)",
            "Lcom/aurora/gplayapi/Item$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->f(Lcom/aurora/gplayapi/Item;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSubItem(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Item;",
            ">;)",
            "Lcom/aurora/gplayapi/Item$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->g(Lcom/aurora/gplayapi/Item;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllTip(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/ReviewTip;",
            ">;)",
            "Lcom/aurora/gplayapi/Item$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->h(Lcom/aurora/gplayapi/Item;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addImage(ILcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Item;->i(Lcom/aurora/gplayapi/Item;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addImage(ILcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Item;->i(Lcom/aurora/gplayapi/Item;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addImage(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->j(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->j(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addOffer(ILcom/aurora/gplayapi/Offer$Builder;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Item;->k(Lcom/aurora/gplayapi/Item;ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public addOffer(ILcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Item;->k(Lcom/aurora/gplayapi/Item;ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public addOffer(Lcom/aurora/gplayapi/Offer$Builder;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->l(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public addOffer(Lcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->l(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public addSubItem(ILcom/aurora/gplayapi/Item$Builder;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Item;->m(Lcom/aurora/gplayapi/Item;ILcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public addSubItem(ILcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Item;->m(Lcom/aurora/gplayapi/Item;ILcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public addSubItem(Lcom/aurora/gplayapi/Item$Builder;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->n(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public addSubItem(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->n(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public addTip(ILcom/aurora/gplayapi/ReviewTip$Builder;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/ReviewTip;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Item;->o(Lcom/aurora/gplayapi/Item;ILcom/aurora/gplayapi/ReviewTip;)V

    return-object p0
.end method

.method public addTip(ILcom/aurora/gplayapi/ReviewTip;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Item;->o(Lcom/aurora/gplayapi/Item;ILcom/aurora/gplayapi/ReviewTip;)V

    return-object p0
.end method

.method public addTip(Lcom/aurora/gplayapi/ReviewTip$Builder;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ReviewTip;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->p(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/ReviewTip;)V

    return-object p0
.end method

.method public addTip(Lcom/aurora/gplayapi/ReviewTip;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->p(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/ReviewTip;)V

    return-object p0
.end method

.method public clearAggregateRating()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->q(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearAnnotations()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->r(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearAppInfo()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->s(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearAvailability()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->t(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearAvailableForPreregistration()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->u(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearBackendUrl()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->v(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearCategoryId()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->w(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearContainerMetadata()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->x(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearCreator()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->y(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearDescriptionHtml()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->z(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearDetails()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->A(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearDetailsReusable()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->B(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearDetailsUrl()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->C(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearForceShareability()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->D(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearId()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->E(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearImage()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->F(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearMature()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->G(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearOffer()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->H(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearPromotionalDescription()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->I(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearPurchaseDetailsUrl()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->J(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearReviewQuestionsUrl()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->K(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearReviewSnippetsUrl()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->L(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearReviewSummaryUrl()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->M(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearReviewsUrl()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->N(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearServerLogsCookie()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->O(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearShareUrl()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->P(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearSubId()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->Q(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearSubItem()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->R(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearSubtitle()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->S(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearTip()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->T(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->U(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearTranslatedDescriptionHtml()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->V(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearType()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->W(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearUseWishlistAsPrimaryAction()Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->X(Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public getAggregateRating()Lcom/aurora/gplayapi/AggregateRating;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getAggregateRating()Lcom/aurora/gplayapi/AggregateRating;

    move-result-object v0

    return-object v0
.end method

.method public getAnnotations()Lcom/aurora/gplayapi/Annotations;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getAnnotations()Lcom/aurora/gplayapi/Annotations;

    move-result-object v0

    return-object v0
.end method

.method public getAppInfo()Lcom/aurora/gplayapi/AppInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getAppInfo()Lcom/aurora/gplayapi/AppInfo;

    move-result-object v0

    return-object v0
.end method

.method public getAvailability()Lcom/aurora/gplayapi/Availability;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getAvailability()Lcom/aurora/gplayapi/Availability;

    move-result-object v0

    return-object v0
.end method

.method public getAvailableForPreregistration()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getAvailableForPreregistration()Z

    move-result v0

    return v0
.end method

.method public getBackendUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getBackendUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBackendUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getBackendUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getCategoryId()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getCategoryId()I

    move-result v0

    return v0
.end method

.method public getContainerMetadata()Lcom/aurora/gplayapi/ContainerMetadata;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getContainerMetadata()Lcom/aurora/gplayapi/ContainerMetadata;

    move-result-object v0

    return-object v0
.end method

.method public getCreator()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getCreator()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCreatorBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getCreatorBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptionHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getDescriptionHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptionHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getDescriptionHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDetails()Lcom/aurora/gplayapi/DocumentDetails;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getDetails()Lcom/aurora/gplayapi/DocumentDetails;

    move-result-object v0

    return-object v0
.end method

.method public getDetailsReusable()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getDetailsReusable()Z

    move-result v0

    return v0
.end method

.method public getDetailsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getDetailsUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDetailsUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getDetailsUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getForceShareability()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getForceShareability()Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getImage(I)Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Item;->getImage(I)Lcom/aurora/gplayapi/Image;

    move-result-object p1

    return-object p1
.end method

.method public getImageCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getImageCount()I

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

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMature()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getMature()Z

    move-result v0

    return v0
.end method

.method public getOffer(I)Lcom/aurora/gplayapi/Offer;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Item;->getOffer(I)Lcom/aurora/gplayapi/Offer;

    move-result-object p1

    return-object p1
.end method

.method public getOfferCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getOfferCount()I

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

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getOfferList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPromotionalDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getPromotionalDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPromotionalDescriptionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getPromotionalDescriptionBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseDetailsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getPurchaseDetailsUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseDetailsUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getPurchaseDetailsUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getReviewQuestionsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getReviewQuestionsUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReviewQuestionsUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getReviewQuestionsUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getReviewSnippetsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getReviewSnippetsUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReviewSnippetsUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getReviewSnippetsUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getReviewSummaryUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getReviewSummaryUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReviewSummaryUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getReviewSummaryUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getReviewsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getReviewsUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReviewsUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getReviewsUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getServerLogsCookie()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getServerLogsCookie()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getShareUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShareUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getShareUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSubId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getSubId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getSubIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSubItem(I)Lcom/aurora/gplayapi/Item;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Item;->getSubItem(I)Lcom/aurora/gplayapi/Item;

    move-result-object p1

    return-object p1
.end method

.method public getSubItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getSubItemCount()I

    move-result v0

    return v0
.end method

.method public getSubItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Item;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getSubItemList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getSubtitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTip(I)Lcom/aurora/gplayapi/ReviewTip;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Item;->getTip(I)Lcom/aurora/gplayapi/ReviewTip;

    move-result-object p1

    return-object p1
.end method

.method public getTipCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getTipCount()I

    move-result v0

    return v0
.end method

.method public getTipList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/ReviewTip;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getTipList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTranslatedDescriptionHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getTranslatedDescriptionHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTranslatedDescriptionHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getTranslatedDescriptionHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getType()I

    move-result v0

    return v0
.end method

.method public getUseWishlistAsPrimaryAction()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->getUseWishlistAsPrimaryAction()Z

    move-result v0

    return v0
.end method

.method public hasAggregateRating()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasAggregateRating()Z

    move-result v0

    return v0
.end method

.method public hasAnnotations()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasAnnotations()Z

    move-result v0

    return v0
.end method

.method public hasAppInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasAppInfo()Z

    move-result v0

    return v0
.end method

.method public hasAvailability()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasAvailability()Z

    move-result v0

    return v0
.end method

.method public hasAvailableForPreregistration()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasAvailableForPreregistration()Z

    move-result v0

    return v0
.end method

.method public hasBackendUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasBackendUrl()Z

    move-result v0

    return v0
.end method

.method public hasCategoryId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasCategoryId()Z

    move-result v0

    return v0
.end method

.method public hasContainerMetadata()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasContainerMetadata()Z

    move-result v0

    return v0
.end method

.method public hasCreator()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasCreator()Z

    move-result v0

    return v0
.end method

.method public hasDescriptionHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasDescriptionHtml()Z

    move-result v0

    return v0
.end method

.method public hasDetails()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasDetails()Z

    move-result v0

    return v0
.end method

.method public hasDetailsReusable()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasDetailsReusable()Z

    move-result v0

    return v0
.end method

.method public hasDetailsUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasDetailsUrl()Z

    move-result v0

    return v0
.end method

.method public hasForceShareability()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasForceShareability()Z

    move-result v0

    return v0
.end method

.method public hasId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasId()Z

    move-result v0

    return v0
.end method

.method public hasMature()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasMature()Z

    move-result v0

    return v0
.end method

.method public hasPromotionalDescription()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasPromotionalDescription()Z

    move-result v0

    return v0
.end method

.method public hasPurchaseDetailsUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasPurchaseDetailsUrl()Z

    move-result v0

    return v0
.end method

.method public hasReviewQuestionsUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasReviewQuestionsUrl()Z

    move-result v0

    return v0
.end method

.method public hasReviewSnippetsUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasReviewSnippetsUrl()Z

    move-result v0

    return v0
.end method

.method public hasReviewSummaryUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasReviewSummaryUrl()Z

    move-result v0

    return v0
.end method

.method public hasReviewsUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasReviewsUrl()Z

    move-result v0

    return v0
.end method

.method public hasServerLogsCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasServerLogsCookie()Z

    move-result v0

    return v0
.end method

.method public hasShareUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasShareUrl()Z

    move-result v0

    return v0
.end method

.method public hasSubId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasSubId()Z

    move-result v0

    return v0
.end method

.method public hasSubtitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasSubtitle()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public hasTranslatedDescriptionHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasTranslatedDescriptionHtml()Z

    move-result v0

    return v0
.end method

.method public hasType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasType()Z

    move-result v0

    return v0
.end method

.method public hasUseWishlistAsPrimaryAction()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Item;->hasUseWishlistAsPrimaryAction()Z

    move-result v0

    return v0
.end method

.method public mergeAggregateRating(Lcom/aurora/gplayapi/AggregateRating;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->Y(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public mergeAnnotations(Lcom/aurora/gplayapi/Annotations;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->Z(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public mergeAppInfo(Lcom/aurora/gplayapi/AppInfo;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->a0(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/AppInfo;)V

    return-object p0
.end method

.method public mergeAvailability(Lcom/aurora/gplayapi/Availability;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->b0(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/Availability;)V

    return-object p0
.end method

.method public mergeContainerMetadata(Lcom/aurora/gplayapi/ContainerMetadata;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->c0(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/ContainerMetadata;)V

    return-object p0
.end method

.method public mergeDetails(Lcom/aurora/gplayapi/DocumentDetails;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->d0(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/DocumentDetails;)V

    return-object p0
.end method

.method public removeImage(I)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Item;->e0(ILcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public removeOffer(I)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Item;->f0(ILcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public removeSubItem(I)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Item;->g0(ILcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public removeTip(I)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Item;->h0(ILcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public setAggregateRating(Lcom/aurora/gplayapi/AggregateRating$Builder;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->i0(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public setAggregateRating(Lcom/aurora/gplayapi/AggregateRating;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->i0(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public setAnnotations(Lcom/aurora/gplayapi/Annotations$Builder;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->j0(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public setAnnotations(Lcom/aurora/gplayapi/Annotations;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->j0(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public setAppInfo(Lcom/aurora/gplayapi/AppInfo$Builder;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AppInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->k0(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/AppInfo;)V

    return-object p0
.end method

.method public setAppInfo(Lcom/aurora/gplayapi/AppInfo;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->k0(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/AppInfo;)V

    return-object p0
.end method

.method public setAvailability(Lcom/aurora/gplayapi/Availability$Builder;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Availability;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->l0(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/Availability;)V

    return-object p0
.end method

.method public setAvailability(Lcom/aurora/gplayapi/Availability;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->l0(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/Availability;)V

    return-object p0
.end method

.method public setAvailableForPreregistration(Z)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->m0(Lcom/aurora/gplayapi/Item;Z)V

    return-object p0
.end method

.method public setBackendUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->n0(Lcom/aurora/gplayapi/Item;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBackendUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->o0(Lcom/aurora/gplayapi/Item;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setCategoryId(I)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Item;->p0(ILcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public setContainerMetadata(Lcom/aurora/gplayapi/ContainerMetadata$Builder;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->q0(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/ContainerMetadata;)V

    return-object p0
.end method

.method public setContainerMetadata(Lcom/aurora/gplayapi/ContainerMetadata;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->q0(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/ContainerMetadata;)V

    return-object p0
.end method

.method public setCreator(Ljava/lang/String;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->r0(Lcom/aurora/gplayapi/Item;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCreatorBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->s0(Lcom/aurora/gplayapi/Item;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDescriptionHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->t0(Lcom/aurora/gplayapi/Item;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescriptionHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->u0(Lcom/aurora/gplayapi/Item;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDetails(Lcom/aurora/gplayapi/DocumentDetails$Builder;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DocumentDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->v0(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/DocumentDetails;)V

    return-object p0
.end method

.method public setDetails(Lcom/aurora/gplayapi/DocumentDetails;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->v0(Lcom/aurora/gplayapi/Item;Lcom/aurora/gplayapi/DocumentDetails;)V

    return-object p0
.end method

.method public setDetailsReusable(Z)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->w0(Lcom/aurora/gplayapi/Item;Z)V

    return-object p0
.end method

.method public setDetailsUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->x0(Lcom/aurora/gplayapi/Item;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDetailsUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->y0(Lcom/aurora/gplayapi/Item;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setForceShareability(Z)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->z0(Lcom/aurora/gplayapi/Item;Z)V

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->A0(Lcom/aurora/gplayapi/Item;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->B0(Lcom/aurora/gplayapi/Item;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setImage(ILcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Item;->C0(Lcom/aurora/gplayapi/Item;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setImage(ILcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Item;->C0(Lcom/aurora/gplayapi/Item;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setMature(Z)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->D0(Lcom/aurora/gplayapi/Item;Z)V

    return-object p0
.end method

.method public setOffer(ILcom/aurora/gplayapi/Offer$Builder;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Item;->E0(Lcom/aurora/gplayapi/Item;ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public setOffer(ILcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Item;->E0(Lcom/aurora/gplayapi/Item;ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public setPromotionalDescription(Ljava/lang/String;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->F0(Lcom/aurora/gplayapi/Item;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPromotionalDescriptionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->G0(Lcom/aurora/gplayapi/Item;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPurchaseDetailsUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->H0(Lcom/aurora/gplayapi/Item;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPurchaseDetailsUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->I0(Lcom/aurora/gplayapi/Item;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setReviewQuestionsUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->J0(Lcom/aurora/gplayapi/Item;Ljava/lang/String;)V

    return-object p0
.end method

.method public setReviewQuestionsUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->K0(Lcom/aurora/gplayapi/Item;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setReviewSnippetsUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->L0(Lcom/aurora/gplayapi/Item;Ljava/lang/String;)V

    return-object p0
.end method

.method public setReviewSnippetsUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->M0(Lcom/aurora/gplayapi/Item;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setReviewSummaryUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->N0(Lcom/aurora/gplayapi/Item;Ljava/lang/String;)V

    return-object p0
.end method

.method public setReviewSummaryUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->O0(Lcom/aurora/gplayapi/Item;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setReviewsUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->P0(Lcom/aurora/gplayapi/Item;Ljava/lang/String;)V

    return-object p0
.end method

.method public setReviewsUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->Q0(Lcom/aurora/gplayapi/Item;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setServerLogsCookie(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->R0(Lcom/aurora/gplayapi/Item;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setShareUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->S0(Lcom/aurora/gplayapi/Item;Ljava/lang/String;)V

    return-object p0
.end method

.method public setShareUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->T0(Lcom/aurora/gplayapi/Item;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSubId(Ljava/lang/String;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->U0(Lcom/aurora/gplayapi/Item;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSubIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->V0(Lcom/aurora/gplayapi/Item;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSubItem(ILcom/aurora/gplayapi/Item$Builder;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Item;->W0(Lcom/aurora/gplayapi/Item;ILcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public setSubItem(ILcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Item;->W0(Lcom/aurora/gplayapi/Item;ILcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public setSubtitle(Ljava/lang/String;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->X0(Lcom/aurora/gplayapi/Item;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSubtitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->Y0(Lcom/aurora/gplayapi/Item;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTip(ILcom/aurora/gplayapi/ReviewTip$Builder;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/ReviewTip;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Item;->Z0(Lcom/aurora/gplayapi/Item;ILcom/aurora/gplayapi/ReviewTip;)V

    return-object p0
.end method

.method public setTip(ILcom/aurora/gplayapi/ReviewTip;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Item;->Z0(Lcom/aurora/gplayapi/Item;ILcom/aurora/gplayapi/ReviewTip;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->a1(Lcom/aurora/gplayapi/Item;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->b1(Lcom/aurora/gplayapi/Item;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTranslatedDescriptionHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->c1(Lcom/aurora/gplayapi/Item;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTranslatedDescriptionHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->d1(Lcom/aurora/gplayapi/Item;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setType(I)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Item;->e1(ILcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public setUseWishlistAsPrimaryAction(Z)Lcom/aurora/gplayapi/Item$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Item;->f1(Lcom/aurora/gplayapi/Item;Z)V

    return-object p0
.end method
