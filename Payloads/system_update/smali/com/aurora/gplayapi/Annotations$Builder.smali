.class public final Lcom/aurora/gplayapi/Annotations$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AnnotationsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Annotations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AnnotationsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Annotations;->q2()Lcom/aurora/gplayapi/Annotations;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllBadgeContainer(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/BadgeContainer;",
            ">;)",
            "Lcom/aurora/gplayapi/Annotations$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->e(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllBadgeForCreator(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Badge;",
            ">;)",
            "Lcom/aurora/gplayapi/Annotations$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->f(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllChip(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Chip;",
            ">;)",
            "Lcom/aurora/gplayapi/Annotations$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->g(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllDetailsPageCluster(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/SectionMetaData;",
            ">;)",
            "Lcom/aurora/gplayapi/Annotations$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->h(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllDisplayBadge(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Badge;",
            ">;)",
            "Lcom/aurora/gplayapi/Annotations$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->i(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllFeatureBadge(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Badge;",
            ">;)",
            "Lcom/aurora/gplayapi/Annotations$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->j(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllInfoBadge(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Badge;",
            ">;)",
            "Lcom/aurora/gplayapi/Annotations$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->k(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllOverflowLink(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/OverflowLink;",
            ">;)",
            "Lcom/aurora/gplayapi/Annotations$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->l(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllPromotedDoc(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/PromotedDoc;",
            ">;)",
            "Lcom/aurora/gplayapi/Annotations$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->m(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllVoucherInfo(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/VoucherInfo;",
            ">;)",
            "Lcom/aurora/gplayapi/Annotations$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->n(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllWarning(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Warning;",
            ">;)",
            "Lcom/aurora/gplayapi/Annotations$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->o(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addBadgeContainer(ILcom/aurora/gplayapi/BadgeContainer$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->p(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/BadgeContainer;)V

    return-object p0
.end method

.method public addBadgeContainer(ILcom/aurora/gplayapi/BadgeContainer;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->p(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/BadgeContainer;)V

    return-object p0
.end method

.method public addBadgeContainer(Lcom/aurora/gplayapi/BadgeContainer$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->q(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/BadgeContainer;)V

    return-object p0
.end method

.method public addBadgeContainer(Lcom/aurora/gplayapi/BadgeContainer;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->q(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/BadgeContainer;)V

    return-object p0
.end method

.method public addBadgeForCreator(ILcom/aurora/gplayapi/Badge$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->r(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public addBadgeForCreator(ILcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->r(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public addBadgeForCreator(Lcom/aurora/gplayapi/Badge$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->s(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public addBadgeForCreator(Lcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->s(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public addChip(ILcom/aurora/gplayapi/Chip$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Chip;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->t(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Chip;)V

    return-object p0
.end method

.method public addChip(ILcom/aurora/gplayapi/Chip;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->t(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Chip;)V

    return-object p0
.end method

.method public addChip(Lcom/aurora/gplayapi/Chip$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Chip;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->u(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Chip;)V

    return-object p0
.end method

.method public addChip(Lcom/aurora/gplayapi/Chip;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->u(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Chip;)V

    return-object p0
.end method

.method public addDetailsPageCluster(ILcom/aurora/gplayapi/SectionMetaData$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->v(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public addDetailsPageCluster(ILcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->v(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public addDetailsPageCluster(Lcom/aurora/gplayapi/SectionMetaData$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->w(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public addDetailsPageCluster(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->w(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public addDisplayBadge(ILcom/aurora/gplayapi/Badge$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->x(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public addDisplayBadge(ILcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->x(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public addDisplayBadge(Lcom/aurora/gplayapi/Badge$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->y(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public addDisplayBadge(Lcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->y(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public addFeatureBadge(ILcom/aurora/gplayapi/Badge$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->z(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public addFeatureBadge(ILcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->z(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public addFeatureBadge(Lcom/aurora/gplayapi/Badge$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->A(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public addFeatureBadge(Lcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->A(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public addInfoBadge(ILcom/aurora/gplayapi/Badge$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->B(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public addInfoBadge(ILcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->B(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public addInfoBadge(Lcom/aurora/gplayapi/Badge$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->C(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public addInfoBadge(Lcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->C(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public addOverflowLink(ILcom/aurora/gplayapi/OverflowLink$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/OverflowLink;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->D(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/OverflowLink;)V

    return-object p0
.end method

.method public addOverflowLink(ILcom/aurora/gplayapi/OverflowLink;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->D(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/OverflowLink;)V

    return-object p0
.end method

.method public addOverflowLink(Lcom/aurora/gplayapi/OverflowLink$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OverflowLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->E(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/OverflowLink;)V

    return-object p0
.end method

.method public addOverflowLink(Lcom/aurora/gplayapi/OverflowLink;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->E(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/OverflowLink;)V

    return-object p0
.end method

.method public addPromotedDoc(ILcom/aurora/gplayapi/PromotedDoc$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->F(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/PromotedDoc;)V

    return-object p0
.end method

.method public addPromotedDoc(ILcom/aurora/gplayapi/PromotedDoc;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->F(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/PromotedDoc;)V

    return-object p0
.end method

.method public addPromotedDoc(Lcom/aurora/gplayapi/PromotedDoc$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->G(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/PromotedDoc;)V

    return-object p0
.end method

.method public addPromotedDoc(Lcom/aurora/gplayapi/PromotedDoc;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->G(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/PromotedDoc;)V

    return-object p0
.end method

.method public addVoucherInfo(ILcom/aurora/gplayapi/VoucherInfo$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->H(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/VoucherInfo;)V

    return-object p0
.end method

.method public addVoucherInfo(ILcom/aurora/gplayapi/VoucherInfo;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->H(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/VoucherInfo;)V

    return-object p0
.end method

.method public addVoucherInfo(Lcom/aurora/gplayapi/VoucherInfo$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->I(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/VoucherInfo;)V

    return-object p0
.end method

.method public addVoucherInfo(Lcom/aurora/gplayapi/VoucherInfo;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->I(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/VoucherInfo;)V

    return-object p0
.end method

.method public addWarning(ILcom/aurora/gplayapi/Warning$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Warning;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->J(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Warning;)V

    return-object p0
.end method

.method public addWarning(ILcom/aurora/gplayapi/Warning;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->J(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Warning;)V

    return-object p0
.end method

.method public addWarning(Lcom/aurora/gplayapi/Warning$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Warning;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->K(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Warning;)V

    return-object p0
.end method

.method public addWarning(Lcom/aurora/gplayapi/Warning;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->K(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Warning;)V

    return-object p0
.end method

.method public clearAnnotationLink()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->L(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearAttributionHtml()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->M(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearBadgeContainer()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->N(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearBadgeForCreator()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->O(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearBadgeForLegacyRating()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->P(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearBadgeForRating()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->Q(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearCategoryInfo()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->R(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearCategoryName()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->S(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearCategoryStream()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->T(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearChip()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->U(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearDetailsPageCluster()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->V(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearDisplayBadge()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->W(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearDownloadsLabel()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->X(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearFeatureBadge()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->Y(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearInfoBadge()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->Z(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearLiveStreamUrl()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->a0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearMyRewardDetails()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->b0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearMySubscriptionDetails()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->c0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearOfferNote()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->d0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearOptimalDeviceClassWarning()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->e0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearOverflowLink()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->f0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearOverlayMetaData()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->g0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearOverlayMetaDataExtra()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->h0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearPrivacyPolicyUrl()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->i0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearPromotedDoc()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->j0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearPromotionStreamUrl()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->k0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearPurchaseHistoryDetails()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->l0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearReasons()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->m0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearSectionBodyOfWork()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->n0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearSectionCoreContent()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->o0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearSectionCrossSell()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->p0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearSectionFeaturedApps()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->q0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearSectionImage()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->r0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearSectionMoreBy()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->s0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearSectionPurchaseCrossSell()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->t0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearSectionPurchaseRelatedTopics()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->u0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearSectionRelated()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->v0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearSectionRelatedItemType()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->w0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearSectionSuggestForRating()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->x0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearSnippet()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->y0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearSuggestionReasons()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->z0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearTopChartStream()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->A0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearVideoAnnotations()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->B0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearVoucherInfo()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->C0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public clearWarning()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/Annotations;->D0(Lcom/aurora/gplayapi/Annotations;)V

    return-object p0
.end method

.method public getAnnotationLink()Lcom/aurora/gplayapi/AnnotationLink;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getAnnotationLink()Lcom/aurora/gplayapi/AnnotationLink;

    move-result-object v0

    return-object v0
.end method

.method public getAttributionHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getAttributionHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAttributionHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getAttributionHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getBadgeContainer(I)Lcom/aurora/gplayapi/BadgeContainer;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Annotations;->getBadgeContainer(I)Lcom/aurora/gplayapi/BadgeContainer;

    move-result-object p1

    return-object p1
.end method

.method public getBadgeContainerCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getBadgeContainerCount()I

    move-result v0

    return v0
.end method

.method public getBadgeContainerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/BadgeContainer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getBadgeContainerList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBadgeForCreator(I)Lcom/aurora/gplayapi/Badge;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Annotations;->getBadgeForCreator(I)Lcom/aurora/gplayapi/Badge;

    move-result-object p1

    return-object p1
.end method

.method public getBadgeForCreatorCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getBadgeForCreatorCount()I

    move-result v0

    return v0
.end method

.method public getBadgeForCreatorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Badge;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getBadgeForCreatorList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBadgeForLegacyRating()Lcom/aurora/gplayapi/Badge;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getBadgeForLegacyRating()Lcom/aurora/gplayapi/Badge;

    move-result-object v0

    return-object v0
.end method

.method public getBadgeForRating()Lcom/aurora/gplayapi/Badge;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getBadgeForRating()Lcom/aurora/gplayapi/Badge;

    move-result-object v0

    return-object v0
.end method

.method public getCategoryInfo()Lcom/aurora/gplayapi/CategoryInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getCategoryInfo()Lcom/aurora/gplayapi/CategoryInfo;

    move-result-object v0

    return-object v0
.end method

.method public getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCategoryNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getCategoryNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getCategoryStream()Lcom/aurora/gplayapi/SubStream;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getCategoryStream()Lcom/aurora/gplayapi/SubStream;

    move-result-object v0

    return-object v0
.end method

.method public getChip(I)Lcom/aurora/gplayapi/Chip;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Annotations;->getChip(I)Lcom/aurora/gplayapi/Chip;

    move-result-object p1

    return-object p1
.end method

.method public getChipCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getChipCount()I

    move-result v0

    return v0
.end method

.method public getChipList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Chip;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getChipList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDetailsPageCluster(I)Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Annotations;->getDetailsPageCluster(I)Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object p1

    return-object p1
.end method

.method public getDetailsPageClusterCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getDetailsPageClusterCount()I

    move-result v0

    return v0
.end method

.method public getDetailsPageClusterList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/SectionMetaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getDetailsPageClusterList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayBadge(I)Lcom/aurora/gplayapi/Badge;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Annotations;->getDisplayBadge(I)Lcom/aurora/gplayapi/Badge;

    move-result-object p1

    return-object p1
.end method

.method public getDisplayBadgeCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getDisplayBadgeCount()I

    move-result v0

    return v0
.end method

.method public getDisplayBadgeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Badge;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getDisplayBadgeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadsLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getDownloadsLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadsLabelBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getDownloadsLabelBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getFeatureBadge(I)Lcom/aurora/gplayapi/Badge;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Annotations;->getFeatureBadge(I)Lcom/aurora/gplayapi/Badge;

    move-result-object p1

    return-object p1
.end method

.method public getFeatureBadgeCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getFeatureBadgeCount()I

    move-result v0

    return v0
.end method

.method public getFeatureBadgeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Badge;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getFeatureBadgeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getInfoBadge(I)Lcom/aurora/gplayapi/Badge;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Annotations;->getInfoBadge(I)Lcom/aurora/gplayapi/Badge;

    move-result-object p1

    return-object p1
.end method

.method public getInfoBadgeCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getInfoBadgeCount()I

    move-result v0

    return v0
.end method

.method public getInfoBadgeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Badge;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getInfoBadgeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLiveStreamUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getLiveStreamUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLiveStreamUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getLiveStreamUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getMyRewardDetails()Lcom/aurora/gplayapi/MyRewardDetails;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getMyRewardDetails()Lcom/aurora/gplayapi/MyRewardDetails;

    move-result-object v0

    return-object v0
.end method

.method public getMySubscriptionDetails()Lcom/aurora/gplayapi/MySubscriptionDetails;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getMySubscriptionDetails()Lcom/aurora/gplayapi/MySubscriptionDetails;

    move-result-object v0

    return-object v0
.end method

.method public getOfferNote()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getOfferNote()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOfferNoteBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getOfferNoteBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getOptimalDeviceClassWarning()Lcom/aurora/gplayapi/Warning;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getOptimalDeviceClassWarning()Lcom/aurora/gplayapi/Warning;

    move-result-object v0

    return-object v0
.end method

.method public getOverflowLink(I)Lcom/aurora/gplayapi/OverflowLink;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Annotations;->getOverflowLink(I)Lcom/aurora/gplayapi/OverflowLink;

    move-result-object p1

    return-object p1
.end method

.method public getOverflowLinkCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getOverflowLinkCount()I

    move-result v0

    return v0
.end method

.method public getOverflowLinkList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/OverflowLink;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getOverflowLinkList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOverlayMetaData()Lcom/aurora/gplayapi/OverlayMetaData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getOverlayMetaData()Lcom/aurora/gplayapi/OverlayMetaData;

    move-result-object v0

    return-object v0
.end method

.method public getOverlayMetaDataExtra()Lcom/aurora/gplayapi/OverlayMetaData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getOverlayMetaDataExtra()Lcom/aurora/gplayapi/OverlayMetaData;

    move-result-object v0

    return-object v0
.end method

.method public getPrivacyPolicyUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPrivacyPolicyUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getPrivacyPolicyUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPromotedDoc(I)Lcom/aurora/gplayapi/PromotedDoc;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Annotations;->getPromotedDoc(I)Lcom/aurora/gplayapi/PromotedDoc;

    move-result-object p1

    return-object p1
.end method

.method public getPromotedDocCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getPromotedDocCount()I

    move-result v0

    return v0
.end method

.method public getPromotedDocList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/PromotedDoc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getPromotedDocList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPromotionStreamUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getPromotionStreamUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPromotionStreamUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getPromotionStreamUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseHistoryDetails()Lcom/aurora/gplayapi/PurchaseHistoryDetails;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getPurchaseHistoryDetails()Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    move-result-object v0

    return-object v0
.end method

.method public getReasons()Lcom/aurora/gplayapi/EditorReason;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getReasons()Lcom/aurora/gplayapi/EditorReason;

    move-result-object v0

    return-object v0
.end method

.method public getSectionBodyOfWork()Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getSectionBodyOfWork()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    return-object v0
.end method

.method public getSectionCoreContent()Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getSectionCoreContent()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    return-object v0
.end method

.method public getSectionCrossSell()Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getSectionCrossSell()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    return-object v0
.end method

.method public getSectionFeaturedApps()Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getSectionFeaturedApps()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    return-object v0
.end method

.method public getSectionImage()Lcom/aurora/gplayapi/SectionImage;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getSectionImage()Lcom/aurora/gplayapi/SectionImage;

    move-result-object v0

    return-object v0
.end method

.method public getSectionMoreBy()Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getSectionMoreBy()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    return-object v0
.end method

.method public getSectionPurchaseCrossSell()Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getSectionPurchaseCrossSell()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    return-object v0
.end method

.method public getSectionPurchaseRelatedTopics()Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getSectionPurchaseRelatedTopics()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    return-object v0
.end method

.method public getSectionRelated()Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getSectionRelated()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    return-object v0
.end method

.method public getSectionRelatedItemType()Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getSectionRelatedItemType()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    return-object v0
.end method

.method public getSectionSuggestForRating()Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getSectionSuggestForRating()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    return-object v0
.end method

.method public getSnippet()Lcom/aurora/gplayapi/Snippet;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getSnippet()Lcom/aurora/gplayapi/Snippet;

    move-result-object v0

    return-object v0
.end method

.method public getSuggestionReasons()Lcom/aurora/gplayapi/SuggestionReasons;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getSuggestionReasons()Lcom/aurora/gplayapi/SuggestionReasons;

    move-result-object v0

    return-object v0
.end method

.method public getTopChartStream()Lcom/aurora/gplayapi/Stream;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getTopChartStream()Lcom/aurora/gplayapi/Stream;

    move-result-object v0

    return-object v0
.end method

.method public getVideoAnnotations()Lcom/aurora/gplayapi/VideoAnnotations;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getVideoAnnotations()Lcom/aurora/gplayapi/VideoAnnotations;

    move-result-object v0

    return-object v0
.end method

.method public getVoucherInfo(I)Lcom/aurora/gplayapi/VoucherInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Annotations;->getVoucherInfo(I)Lcom/aurora/gplayapi/VoucherInfo;

    move-result-object p1

    return-object p1
.end method

.method public getVoucherInfoCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getVoucherInfoCount()I

    move-result v0

    return v0
.end method

.method public getVoucherInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/VoucherInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getVoucherInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getWarning(I)Lcom/aurora/gplayapi/Warning;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Annotations;->getWarning(I)Lcom/aurora/gplayapi/Warning;

    move-result-object p1

    return-object p1
.end method

.method public getWarningCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getWarningCount()I

    move-result v0

    return v0
.end method

.method public getWarningList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Warning;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getWarningList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasAnnotationLink()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasAnnotationLink()Z

    move-result v0

    return v0
.end method

.method public hasAttributionHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasAttributionHtml()Z

    move-result v0

    return v0
.end method

.method public hasBadgeForLegacyRating()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasBadgeForLegacyRating()Z

    move-result v0

    return v0
.end method

.method public hasBadgeForRating()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasBadgeForRating()Z

    move-result v0

    return v0
.end method

.method public hasCategoryInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasCategoryInfo()Z

    move-result v0

    return v0
.end method

.method public hasCategoryName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasCategoryName()Z

    move-result v0

    return v0
.end method

.method public hasCategoryStream()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasCategoryStream()Z

    move-result v0

    return v0
.end method

.method public hasDownloadsLabel()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasDownloadsLabel()Z

    move-result v0

    return v0
.end method

.method public hasLiveStreamUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasLiveStreamUrl()Z

    move-result v0

    return v0
.end method

.method public hasMyRewardDetails()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasMyRewardDetails()Z

    move-result v0

    return v0
.end method

.method public hasMySubscriptionDetails()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasMySubscriptionDetails()Z

    move-result v0

    return v0
.end method

.method public hasOfferNote()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasOfferNote()Z

    move-result v0

    return v0
.end method

.method public hasOptimalDeviceClassWarning()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasOptimalDeviceClassWarning()Z

    move-result v0

    return v0
.end method

.method public hasOverlayMetaData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasOverlayMetaData()Z

    move-result v0

    return v0
.end method

.method public hasOverlayMetaDataExtra()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasOverlayMetaDataExtra()Z

    move-result v0

    return v0
.end method

.method public hasPrivacyPolicyUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasPrivacyPolicyUrl()Z

    move-result v0

    return v0
.end method

.method public hasPromotionStreamUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasPromotionStreamUrl()Z

    move-result v0

    return v0
.end method

.method public hasPurchaseHistoryDetails()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasPurchaseHistoryDetails()Z

    move-result v0

    return v0
.end method

.method public hasReasons()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasReasons()Z

    move-result v0

    return v0
.end method

.method public hasSectionBodyOfWork()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasSectionBodyOfWork()Z

    move-result v0

    return v0
.end method

.method public hasSectionCoreContent()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasSectionCoreContent()Z

    move-result v0

    return v0
.end method

.method public hasSectionCrossSell()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasSectionCrossSell()Z

    move-result v0

    return v0
.end method

.method public hasSectionFeaturedApps()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasSectionFeaturedApps()Z

    move-result v0

    return v0
.end method

.method public hasSectionImage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasSectionImage()Z

    move-result v0

    return v0
.end method

.method public hasSectionMoreBy()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasSectionMoreBy()Z

    move-result v0

    return v0
.end method

.method public hasSectionPurchaseCrossSell()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasSectionPurchaseCrossSell()Z

    move-result v0

    return v0
.end method

.method public hasSectionPurchaseRelatedTopics()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasSectionPurchaseRelatedTopics()Z

    move-result v0

    return v0
.end method

.method public hasSectionRelated()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasSectionRelated()Z

    move-result v0

    return v0
.end method

.method public hasSectionRelatedItemType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasSectionRelatedItemType()Z

    move-result v0

    return v0
.end method

.method public hasSectionSuggestForRating()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasSectionSuggestForRating()Z

    move-result v0

    return v0
.end method

.method public hasSnippet()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasSnippet()Z

    move-result v0

    return v0
.end method

.method public hasSuggestionReasons()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasSuggestionReasons()Z

    move-result v0

    return v0
.end method

.method public hasTopChartStream()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasTopChartStream()Z

    move-result v0

    return v0
.end method

.method public hasVideoAnnotations()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasVideoAnnotations()Z

    move-result v0

    return v0
.end method

.method public mergeAnnotationLink(Lcom/aurora/gplayapi/AnnotationLink;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->E0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/AnnotationLink;)V

    return-object p0
.end method

.method public mergeBadgeForLegacyRating(Lcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->F0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public mergeBadgeForRating(Lcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->G0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public mergeCategoryInfo(Lcom/aurora/gplayapi/CategoryInfo;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->H0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/CategoryInfo;)V

    return-object p0
.end method

.method public mergeCategoryStream(Lcom/aurora/gplayapi/SubStream;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->I0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SubStream;)V

    return-object p0
.end method

.method public mergeMyRewardDetails(Lcom/aurora/gplayapi/MyRewardDetails;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->J0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/MyRewardDetails;)V

    return-object p0
.end method

.method public mergeMySubscriptionDetails(Lcom/aurora/gplayapi/MySubscriptionDetails;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->K0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/MySubscriptionDetails;)V

    return-object p0
.end method

.method public mergeOptimalDeviceClassWarning(Lcom/aurora/gplayapi/Warning;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->L0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Warning;)V

    return-object p0
.end method

.method public mergeOverlayMetaData(Lcom/aurora/gplayapi/OverlayMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->M0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/OverlayMetaData;)V

    return-object p0
.end method

.method public mergeOverlayMetaDataExtra(Lcom/aurora/gplayapi/OverlayMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->N0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/OverlayMetaData;)V

    return-object p0
.end method

.method public mergePurchaseHistoryDetails(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->O0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V

    return-object p0
.end method

.method public mergeReasons(Lcom/aurora/gplayapi/EditorReason;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->P0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/EditorReason;)V

    return-object p0
.end method

.method public mergeSectionBodyOfWork(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->Q0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public mergeSectionCoreContent(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->R0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public mergeSectionCrossSell(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->S0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public mergeSectionFeaturedApps(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->T0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public mergeSectionImage(Lcom/aurora/gplayapi/SectionImage;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->U0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionImage;)V

    return-object p0
.end method

.method public mergeSectionMoreBy(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->V0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public mergeSectionPurchaseCrossSell(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->W0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public mergeSectionPurchaseRelatedTopics(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->X0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public mergeSectionRelated(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->Y0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public mergeSectionRelatedItemType(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->Z0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public mergeSectionSuggestForRating(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->a1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public mergeSnippet(Lcom/aurora/gplayapi/Snippet;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->b1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Snippet;)V

    return-object p0
.end method

.method public mergeSuggestionReasons(Lcom/aurora/gplayapi/SuggestionReasons;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->c1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SuggestionReasons;)V

    return-object p0
.end method

.method public mergeTopChartStream(Lcom/aurora/gplayapi/Stream;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->d1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Stream;)V

    return-object p0
.end method

.method public mergeVideoAnnotations(Lcom/aurora/gplayapi/VideoAnnotations;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->e1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/VideoAnnotations;)V

    return-object p0
.end method

.method public removeBadgeContainer(I)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->f1(Lcom/aurora/gplayapi/Annotations;I)V

    return-object p0
.end method

.method public removeBadgeForCreator(I)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->g1(Lcom/aurora/gplayapi/Annotations;I)V

    return-object p0
.end method

.method public removeChip(I)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->h1(Lcom/aurora/gplayapi/Annotations;I)V

    return-object p0
.end method

.method public removeDetailsPageCluster(I)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->i1(Lcom/aurora/gplayapi/Annotations;I)V

    return-object p0
.end method

.method public removeDisplayBadge(I)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->j1(Lcom/aurora/gplayapi/Annotations;I)V

    return-object p0
.end method

.method public removeFeatureBadge(I)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->k1(Lcom/aurora/gplayapi/Annotations;I)V

    return-object p0
.end method

.method public removeInfoBadge(I)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->l1(Lcom/aurora/gplayapi/Annotations;I)V

    return-object p0
.end method

.method public removeOverflowLink(I)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->m1(Lcom/aurora/gplayapi/Annotations;I)V

    return-object p0
.end method

.method public removePromotedDoc(I)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->n1(Lcom/aurora/gplayapi/Annotations;I)V

    return-object p0
.end method

.method public removeVoucherInfo(I)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->o1(Lcom/aurora/gplayapi/Annotations;I)V

    return-object p0
.end method

.method public removeWarning(I)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->p1(Lcom/aurora/gplayapi/Annotations;I)V

    return-object p0
.end method

.method public setAnnotationLink(Lcom/aurora/gplayapi/AnnotationLink$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AnnotationLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->q1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/AnnotationLink;)V

    return-object p0
.end method

.method public setAnnotationLink(Lcom/aurora/gplayapi/AnnotationLink;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->q1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/AnnotationLink;)V

    return-object p0
.end method

.method public setAttributionHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->r1(Lcom/aurora/gplayapi/Annotations;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAttributionHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->s1(Lcom/aurora/gplayapi/Annotations;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setBadgeContainer(ILcom/aurora/gplayapi/BadgeContainer$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->t1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/BadgeContainer;)V

    return-object p0
.end method

.method public setBadgeContainer(ILcom/aurora/gplayapi/BadgeContainer;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->t1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/BadgeContainer;)V

    return-object p0
.end method

.method public setBadgeForCreator(ILcom/aurora/gplayapi/Badge$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->u1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public setBadgeForCreator(ILcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->u1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public setBadgeForLegacyRating(Lcom/aurora/gplayapi/Badge$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->v1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public setBadgeForLegacyRating(Lcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->v1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public setBadgeForRating(Lcom/aurora/gplayapi/Badge$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->w1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public setBadgeForRating(Lcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->w1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public setCategoryInfo(Lcom/aurora/gplayapi/CategoryInfo$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CategoryInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->x1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/CategoryInfo;)V

    return-object p0
.end method

.method public setCategoryInfo(Lcom/aurora/gplayapi/CategoryInfo;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->x1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/CategoryInfo;)V

    return-object p0
.end method

.method public setCategoryName(Ljava/lang/String;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->y1(Lcom/aurora/gplayapi/Annotations;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCategoryNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->z1(Lcom/aurora/gplayapi/Annotations;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setCategoryStream(Lcom/aurora/gplayapi/SubStream$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SubStream;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->A1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SubStream;)V

    return-object p0
.end method

.method public setCategoryStream(Lcom/aurora/gplayapi/SubStream;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->A1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SubStream;)V

    return-object p0
.end method

.method public setChip(ILcom/aurora/gplayapi/Chip$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Chip;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->B1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Chip;)V

    return-object p0
.end method

.method public setChip(ILcom/aurora/gplayapi/Chip;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->B1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Chip;)V

    return-object p0
.end method

.method public setDetailsPageCluster(ILcom/aurora/gplayapi/SectionMetaData$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->C1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setDetailsPageCluster(ILcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->C1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setDisplayBadge(ILcom/aurora/gplayapi/Badge$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->D1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public setDisplayBadge(ILcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->D1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public setDownloadsLabel(Ljava/lang/String;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->E1(Lcom/aurora/gplayapi/Annotations;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDownloadsLabelBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->F1(Lcom/aurora/gplayapi/Annotations;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setFeatureBadge(ILcom/aurora/gplayapi/Badge$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->G1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public setFeatureBadge(ILcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->G1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public setInfoBadge(ILcom/aurora/gplayapi/Badge$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->H1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public setInfoBadge(ILcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->H1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public setLiveStreamUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->I1(Lcom/aurora/gplayapi/Annotations;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLiveStreamUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->J1(Lcom/aurora/gplayapi/Annotations;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setMyRewardDetails(Lcom/aurora/gplayapi/MyRewardDetails$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->K1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/MyRewardDetails;)V

    return-object p0
.end method

.method public setMyRewardDetails(Lcom/aurora/gplayapi/MyRewardDetails;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->K1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/MyRewardDetails;)V

    return-object p0
.end method

.method public setMySubscriptionDetails(Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->L1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/MySubscriptionDetails;)V

    return-object p0
.end method

.method public setMySubscriptionDetails(Lcom/aurora/gplayapi/MySubscriptionDetails;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->L1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/MySubscriptionDetails;)V

    return-object p0
.end method

.method public setOfferNote(Ljava/lang/String;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->M1(Lcom/aurora/gplayapi/Annotations;Ljava/lang/String;)V

    return-object p0
.end method

.method public setOfferNoteBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->N1(Lcom/aurora/gplayapi/Annotations;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setOptimalDeviceClassWarning(Lcom/aurora/gplayapi/Warning$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Warning;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->O1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Warning;)V

    return-object p0
.end method

.method public setOptimalDeviceClassWarning(Lcom/aurora/gplayapi/Warning;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->O1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Warning;)V

    return-object p0
.end method

.method public setOverflowLink(ILcom/aurora/gplayapi/OverflowLink$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/OverflowLink;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->P1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/OverflowLink;)V

    return-object p0
.end method

.method public setOverflowLink(ILcom/aurora/gplayapi/OverflowLink;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->P1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/OverflowLink;)V

    return-object p0
.end method

.method public setOverlayMetaData(Lcom/aurora/gplayapi/OverlayMetaData$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->Q1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/OverlayMetaData;)V

    return-object p0
.end method

.method public setOverlayMetaData(Lcom/aurora/gplayapi/OverlayMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->Q1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/OverlayMetaData;)V

    return-object p0
.end method

.method public setOverlayMetaDataExtra(Lcom/aurora/gplayapi/OverlayMetaData$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->R1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/OverlayMetaData;)V

    return-object p0
.end method

.method public setOverlayMetaDataExtra(Lcom/aurora/gplayapi/OverlayMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->R1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/OverlayMetaData;)V

    return-object p0
.end method

.method public setPrivacyPolicyUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->S1(Lcom/aurora/gplayapi/Annotations;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPrivacyPolicyUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->T1(Lcom/aurora/gplayapi/Annotations;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPromotedDoc(ILcom/aurora/gplayapi/PromotedDoc$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->U1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/PromotedDoc;)V

    return-object p0
.end method

.method public setPromotedDoc(ILcom/aurora/gplayapi/PromotedDoc;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->U1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/PromotedDoc;)V

    return-object p0
.end method

.method public setPromotionStreamUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->V1(Lcom/aurora/gplayapi/Annotations;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPromotionStreamUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->W1(Lcom/aurora/gplayapi/Annotations;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPurchaseHistoryDetails(Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->X1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V

    return-object p0
.end method

.method public setPurchaseHistoryDetails(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->X1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V

    return-object p0
.end method

.method public setReasons(Lcom/aurora/gplayapi/EditorReason$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/EditorReason;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->Y1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/EditorReason;)V

    return-object p0
.end method

.method public setReasons(Lcom/aurora/gplayapi/EditorReason;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->Y1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/EditorReason;)V

    return-object p0
.end method

.method public setSectionBodyOfWork(Lcom/aurora/gplayapi/SectionMetaData$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->Z1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setSectionBodyOfWork(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->Z1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setSectionCoreContent(Lcom/aurora/gplayapi/SectionMetaData$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->a2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setSectionCoreContent(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->a2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setSectionCrossSell(Lcom/aurora/gplayapi/SectionMetaData$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->b2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setSectionCrossSell(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->b2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setSectionFeaturedApps(Lcom/aurora/gplayapi/SectionMetaData$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->c2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setSectionFeaturedApps(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->c2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setSectionImage(Lcom/aurora/gplayapi/SectionImage$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionImage;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->d2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionImage;)V

    return-object p0
.end method

.method public setSectionImage(Lcom/aurora/gplayapi/SectionImage;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->d2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionImage;)V

    return-object p0
.end method

.method public setSectionMoreBy(Lcom/aurora/gplayapi/SectionMetaData$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->e2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setSectionMoreBy(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->e2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setSectionPurchaseCrossSell(Lcom/aurora/gplayapi/SectionMetaData$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->f2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setSectionPurchaseCrossSell(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->f2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setSectionPurchaseRelatedTopics(Lcom/aurora/gplayapi/SectionMetaData$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->g2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setSectionPurchaseRelatedTopics(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->g2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setSectionRelated(Lcom/aurora/gplayapi/SectionMetaData$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->h2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setSectionRelated(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->h2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setSectionRelatedItemType(Lcom/aurora/gplayapi/SectionMetaData$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->i2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setSectionRelatedItemType(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->i2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setSectionSuggestForRating(Lcom/aurora/gplayapi/SectionMetaData$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->j2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setSectionSuggestForRating(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->j2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public setSnippet(Lcom/aurora/gplayapi/Snippet$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Snippet;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->k2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Snippet;)V

    return-object p0
.end method

.method public setSnippet(Lcom/aurora/gplayapi/Snippet;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->k2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Snippet;)V

    return-object p0
.end method

.method public setSuggestionReasons(Lcom/aurora/gplayapi/SuggestionReasons$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->l2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SuggestionReasons;)V

    return-object p0
.end method

.method public setSuggestionReasons(Lcom/aurora/gplayapi/SuggestionReasons;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->l2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SuggestionReasons;)V

    return-object p0
.end method

.method public setTopChartStream(Lcom/aurora/gplayapi/Stream$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Stream;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->m2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Stream;)V

    return-object p0
.end method

.method public setTopChartStream(Lcom/aurora/gplayapi/Stream;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->m2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Stream;)V

    return-object p0
.end method

.method public setVideoAnnotations(Lcom/aurora/gplayapi/VideoAnnotations$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->n2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/VideoAnnotations;)V

    return-object p0
.end method

.method public setVideoAnnotations(Lcom/aurora/gplayapi/VideoAnnotations;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Annotations;->n2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/VideoAnnotations;)V

    return-object p0
.end method

.method public setVoucherInfo(ILcom/aurora/gplayapi/VoucherInfo$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->o2(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/VoucherInfo;)V

    return-object p0
.end method

.method public setVoucherInfo(ILcom/aurora/gplayapi/VoucherInfo;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->o2(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/VoucherInfo;)V

    return-object p0
.end method

.method public setWarning(ILcom/aurora/gplayapi/Warning$Builder;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Warning;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->p2(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Warning;)V

    return-object p0
.end method

.method public setWarning(ILcom/aurora/gplayapi/Warning;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->p2(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Warning;)V

    return-object p0
.end method
