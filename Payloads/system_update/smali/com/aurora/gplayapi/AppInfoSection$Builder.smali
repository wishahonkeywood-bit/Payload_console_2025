.class public final Lcom/aurora/gplayapi/AppInfoSection$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AppInfoSectionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AppInfoSection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AppInfoSectionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AppInfoSection;->k()Lcom/aurora/gplayapi/AppInfoSection;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppInfoSection$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearContainer()Lcom/aurora/gplayapi/AppInfoSection$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoSection;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppInfoSection;->e(Lcom/aurora/gplayapi/AppInfoSection;)V

    return-object p0
.end method

.method public clearLabel()Lcom/aurora/gplayapi/AppInfoSection$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoSection;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppInfoSection;->f(Lcom/aurora/gplayapi/AppInfoSection;)V

    return-object p0
.end method

.method public getContainer()Lcom/aurora/gplayapi/AppInfoContainer;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoSection;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppInfoSection;->getContainer()Lcom/aurora/gplayapi/AppInfoContainer;

    move-result-object v0

    return-object v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoSection;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppInfoSection;->getLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLabelBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoSection;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppInfoSection;->getLabelBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasContainer()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoSection;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppInfoSection;->hasContainer()Z

    move-result v0

    return v0
.end method

.method public hasLabel()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoSection;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppInfoSection;->hasLabel()Z

    move-result v0

    return v0
.end method

.method public mergeContainer(Lcom/aurora/gplayapi/AppInfoContainer;)Lcom/aurora/gplayapi/AppInfoSection$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoSection;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppInfoSection;->g(Lcom/aurora/gplayapi/AppInfoSection;Lcom/aurora/gplayapi/AppInfoContainer;)V

    return-object p0
.end method

.method public setContainer(Lcom/aurora/gplayapi/AppInfoContainer$Builder;)Lcom/aurora/gplayapi/AppInfoSection$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoSection;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AppInfoContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppInfoSection;->h(Lcom/aurora/gplayapi/AppInfoSection;Lcom/aurora/gplayapi/AppInfoContainer;)V

    return-object p0
.end method

.method public setContainer(Lcom/aurora/gplayapi/AppInfoContainer;)Lcom/aurora/gplayapi/AppInfoSection$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoSection;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppInfoSection;->h(Lcom/aurora/gplayapi/AppInfoSection;Lcom/aurora/gplayapi/AppInfoContainer;)V

    return-object p0
.end method

.method public setLabel(Ljava/lang/String;)Lcom/aurora/gplayapi/AppInfoSection$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoSection;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppInfoSection;->i(Lcom/aurora/gplayapi/AppInfoSection;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLabelBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppInfoSection$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoSection;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppInfoSection;->j(Lcom/aurora/gplayapi/AppInfoSection;Lcom/google/protobuf/n;)V

    return-object p0
.end method
