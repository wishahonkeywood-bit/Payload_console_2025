.class public final Lcom/aurora/gplayapi/AppInfo$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AppInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AppInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AppInfo;->n()Lcom/aurora/gplayapi/AppInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSection(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AppInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/AppInfoSection;",
            ">;)",
            "Lcom/aurora/gplayapi/AppInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppInfo;->e(Lcom/aurora/gplayapi/AppInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSection(ILcom/aurora/gplayapi/AppInfoSection$Builder;)Lcom/aurora/gplayapi/AppInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/AppInfoSection;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppInfo;->f(Lcom/aurora/gplayapi/AppInfo;ILcom/aurora/gplayapi/AppInfoSection;)V

    return-object p0
.end method

.method public addSection(ILcom/aurora/gplayapi/AppInfoSection;)Lcom/aurora/gplayapi/AppInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppInfo;->f(Lcom/aurora/gplayapi/AppInfo;ILcom/aurora/gplayapi/AppInfoSection;)V

    return-object p0
.end method

.method public addSection(Lcom/aurora/gplayapi/AppInfoSection$Builder;)Lcom/aurora/gplayapi/AppInfo$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AppInfoSection;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppInfo;->g(Lcom/aurora/gplayapi/AppInfo;Lcom/aurora/gplayapi/AppInfoSection;)V

    return-object p0
.end method

.method public addSection(Lcom/aurora/gplayapi/AppInfoSection;)Lcom/aurora/gplayapi/AppInfo$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppInfo;->g(Lcom/aurora/gplayapi/AppInfo;Lcom/aurora/gplayapi/AppInfoSection;)V

    return-object p0
.end method

.method public clearSection()Lcom/aurora/gplayapi/AppInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppInfo;->h(Lcom/aurora/gplayapi/AppInfo;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/AppInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppInfo;->i(Lcom/aurora/gplayapi/AppInfo;)V

    return-object p0
.end method

.method public getSection(I)Lcom/aurora/gplayapi/AppInfoSection;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfo;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AppInfo;->getSection(I)Lcom/aurora/gplayapi/AppInfoSection;

    move-result-object p1

    return-object p1
.end method

.method public getSectionCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppInfo;->getSectionCount()I

    move-result v0

    return v0
.end method

.method public getSectionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/AppInfoSection;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppInfo;->getSectionList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppInfo;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppInfo;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public removeSection(I)Lcom/aurora/gplayapi/AppInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppInfo;->j(Lcom/aurora/gplayapi/AppInfo;I)V

    return-object p0
.end method

.method public setSection(ILcom/aurora/gplayapi/AppInfoSection$Builder;)Lcom/aurora/gplayapi/AppInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/AppInfoSection;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppInfo;->k(Lcom/aurora/gplayapi/AppInfo;ILcom/aurora/gplayapi/AppInfoSection;)V

    return-object p0
.end method

.method public setSection(ILcom/aurora/gplayapi/AppInfoSection;)Lcom/aurora/gplayapi/AppInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppInfo;->k(Lcom/aurora/gplayapi/AppInfo;ILcom/aurora/gplayapi/AppInfoSection;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/AppInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppInfo;->l(Lcom/aurora/gplayapi/AppInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppInfo;->m(Lcom/aurora/gplayapi/AppInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method
