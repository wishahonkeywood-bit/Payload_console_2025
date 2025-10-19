.class public final Lcom/aurora/gplayapi/Features$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/FeaturesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Features;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/FeaturesOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Features;->q()Lcom/aurora/gplayapi/Features;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Features$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllFeaturePresence(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Features$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Feature;",
            ">;)",
            "Lcom/aurora/gplayapi/Features$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Features;->e(Lcom/aurora/gplayapi/Features;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllFeatureRating(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Features$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Feature;",
            ">;)",
            "Lcom/aurora/gplayapi/Features$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Features;->f(Lcom/aurora/gplayapi/Features;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addFeaturePresence(ILcom/aurora/gplayapi/Feature$Builder;)Lcom/aurora/gplayapi/Features$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Feature;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Features;->g(Lcom/aurora/gplayapi/Features;ILcom/aurora/gplayapi/Feature;)V

    return-object p0
.end method

.method public addFeaturePresence(ILcom/aurora/gplayapi/Feature;)Lcom/aurora/gplayapi/Features$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Features;->g(Lcom/aurora/gplayapi/Features;ILcom/aurora/gplayapi/Feature;)V

    return-object p0
.end method

.method public addFeaturePresence(Lcom/aurora/gplayapi/Feature$Builder;)Lcom/aurora/gplayapi/Features$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Feature;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Features;->h(Lcom/aurora/gplayapi/Features;Lcom/aurora/gplayapi/Feature;)V

    return-object p0
.end method

.method public addFeaturePresence(Lcom/aurora/gplayapi/Feature;)Lcom/aurora/gplayapi/Features$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Features;->h(Lcom/aurora/gplayapi/Features;Lcom/aurora/gplayapi/Feature;)V

    return-object p0
.end method

.method public addFeatureRating(ILcom/aurora/gplayapi/Feature$Builder;)Lcom/aurora/gplayapi/Features$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Feature;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Features;->i(Lcom/aurora/gplayapi/Features;ILcom/aurora/gplayapi/Feature;)V

    return-object p0
.end method

.method public addFeatureRating(ILcom/aurora/gplayapi/Feature;)Lcom/aurora/gplayapi/Features$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Features;->i(Lcom/aurora/gplayapi/Features;ILcom/aurora/gplayapi/Feature;)V

    return-object p0
.end method

.method public addFeatureRating(Lcom/aurora/gplayapi/Feature$Builder;)Lcom/aurora/gplayapi/Features$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Feature;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Features;->j(Lcom/aurora/gplayapi/Features;Lcom/aurora/gplayapi/Feature;)V

    return-object p0
.end method

.method public addFeatureRating(Lcom/aurora/gplayapi/Feature;)Lcom/aurora/gplayapi/Features$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Features;->j(Lcom/aurora/gplayapi/Features;Lcom/aurora/gplayapi/Feature;)V

    return-object p0
.end method

.method public clearFeaturePresence()Lcom/aurora/gplayapi/Features$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-static {v0}, Lcom/aurora/gplayapi/Features;->k(Lcom/aurora/gplayapi/Features;)V

    return-object p0
.end method

.method public clearFeatureRating()Lcom/aurora/gplayapi/Features$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-static {v0}, Lcom/aurora/gplayapi/Features;->l(Lcom/aurora/gplayapi/Features;)V

    return-object p0
.end method

.method public getFeaturePresence(I)Lcom/aurora/gplayapi/Feature;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Features;->getFeaturePresence(I)Lcom/aurora/gplayapi/Feature;

    move-result-object p1

    return-object p1
.end method

.method public getFeaturePresenceCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Features;->getFeaturePresenceCount()I

    move-result v0

    return v0
.end method

.method public getFeaturePresenceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Feature;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Features;->getFeaturePresenceList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFeatureRating(I)Lcom/aurora/gplayapi/Feature;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Features;->getFeatureRating(I)Lcom/aurora/gplayapi/Feature;

    move-result-object p1

    return-object p1
.end method

.method public getFeatureRatingCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Features;->getFeatureRatingCount()I

    move-result v0

    return v0
.end method

.method public getFeatureRatingList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Feature;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Features;->getFeatureRatingList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public removeFeaturePresence(I)Lcom/aurora/gplayapi/Features$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Features;->m(Lcom/aurora/gplayapi/Features;I)V

    return-object p0
.end method

.method public removeFeatureRating(I)Lcom/aurora/gplayapi/Features$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Features;->n(Lcom/aurora/gplayapi/Features;I)V

    return-object p0
.end method

.method public setFeaturePresence(ILcom/aurora/gplayapi/Feature$Builder;)Lcom/aurora/gplayapi/Features$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Feature;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Features;->o(Lcom/aurora/gplayapi/Features;ILcom/aurora/gplayapi/Feature;)V

    return-object p0
.end method

.method public setFeaturePresence(ILcom/aurora/gplayapi/Feature;)Lcom/aurora/gplayapi/Features$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Features;->o(Lcom/aurora/gplayapi/Features;ILcom/aurora/gplayapi/Feature;)V

    return-object p0
.end method

.method public setFeatureRating(ILcom/aurora/gplayapi/Feature$Builder;)Lcom/aurora/gplayapi/Features$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Feature;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Features;->p(Lcom/aurora/gplayapi/Features;ILcom/aurora/gplayapi/Feature;)V

    return-object p0
.end method

.method public setFeatureRating(ILcom/aurora/gplayapi/Feature;)Lcom/aurora/gplayapi/Features$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Features;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Features;->p(Lcom/aurora/gplayapi/Features;ILcom/aurora/gplayapi/Feature;)V

    return-object p0
.end method
