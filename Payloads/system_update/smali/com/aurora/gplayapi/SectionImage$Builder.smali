.class public final Lcom/aurora/gplayapi/SectionImage$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/SectionImageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/SectionImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/SectionImageOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/SectionImage;->k()Lcom/aurora/gplayapi/SectionImage;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/SectionImage$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllImageContainer(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/SectionImage$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/ImageContainer;",
            ">;)",
            "Lcom/aurora/gplayapi/SectionImage$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionImage;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SectionImage;->e(Lcom/aurora/gplayapi/SectionImage;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addImageContainer(ILcom/aurora/gplayapi/ImageContainer$Builder;)Lcom/aurora/gplayapi/SectionImage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionImage;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/ImageContainer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SectionImage;->f(Lcom/aurora/gplayapi/SectionImage;ILcom/aurora/gplayapi/ImageContainer;)V

    return-object p0
.end method

.method public addImageContainer(ILcom/aurora/gplayapi/ImageContainer;)Lcom/aurora/gplayapi/SectionImage$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionImage;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SectionImage;->f(Lcom/aurora/gplayapi/SectionImage;ILcom/aurora/gplayapi/ImageContainer;)V

    return-object p0
.end method

.method public addImageContainer(Lcom/aurora/gplayapi/ImageContainer$Builder;)Lcom/aurora/gplayapi/SectionImage$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionImage;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ImageContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SectionImage;->g(Lcom/aurora/gplayapi/SectionImage;Lcom/aurora/gplayapi/ImageContainer;)V

    return-object p0
.end method

.method public addImageContainer(Lcom/aurora/gplayapi/ImageContainer;)Lcom/aurora/gplayapi/SectionImage$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionImage;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SectionImage;->g(Lcom/aurora/gplayapi/SectionImage;Lcom/aurora/gplayapi/ImageContainer;)V

    return-object p0
.end method

.method public clearImageContainer()Lcom/aurora/gplayapi/SectionImage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionImage;

    invoke-static {v0}, Lcom/aurora/gplayapi/SectionImage;->h(Lcom/aurora/gplayapi/SectionImage;)V

    return-object p0
.end method

.method public getImageContainer(I)Lcom/aurora/gplayapi/ImageContainer;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionImage;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/SectionImage;->getImageContainer(I)Lcom/aurora/gplayapi/ImageContainer;

    move-result-object p1

    return-object p1
.end method

.method public getImageContainerCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionImage;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SectionImage;->getImageContainerCount()I

    move-result v0

    return v0
.end method

.method public getImageContainerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/ImageContainer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionImage;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SectionImage;->getImageContainerList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public removeImageContainer(I)Lcom/aurora/gplayapi/SectionImage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionImage;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SectionImage;->i(Lcom/aurora/gplayapi/SectionImage;I)V

    return-object p0
.end method

.method public setImageContainer(ILcom/aurora/gplayapi/ImageContainer$Builder;)Lcom/aurora/gplayapi/SectionImage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionImage;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/ImageContainer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SectionImage;->j(Lcom/aurora/gplayapi/SectionImage;ILcom/aurora/gplayapi/ImageContainer;)V

    return-object p0
.end method

.method public setImageContainer(ILcom/aurora/gplayapi/ImageContainer;)Lcom/aurora/gplayapi/SectionImage$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionImage;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SectionImage;->j(Lcom/aurora/gplayapi/SectionImage;ILcom/aurora/gplayapi/ImageContainer;)V

    return-object p0
.end method
