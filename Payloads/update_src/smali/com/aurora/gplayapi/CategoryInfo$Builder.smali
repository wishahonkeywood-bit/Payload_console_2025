.class public final Lcom/aurora/gplayapi/CategoryInfo$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/CategoryInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/CategoryInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/CategoryInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/CategoryInfo;->k()Lcom/aurora/gplayapi/CategoryInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/CategoryInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAppCategory()Lcom/aurora/gplayapi/CategoryInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CategoryInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/CategoryInfo;->e(Lcom/aurora/gplayapi/CategoryInfo;)V

    return-object p0
.end method

.method public clearCategory()Lcom/aurora/gplayapi/CategoryInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CategoryInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/CategoryInfo;->f(Lcom/aurora/gplayapi/CategoryInfo;)V

    return-object p0
.end method

.method public getAppCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CategoryInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CategoryInfo;->getAppCategory()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAppCategoryBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CategoryInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CategoryInfo;->getAppCategoryBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CategoryInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CategoryInfo;->getCategory()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCategoryBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CategoryInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CategoryInfo;->getCategoryBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasAppCategory()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CategoryInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CategoryInfo;->hasAppCategory()Z

    move-result v0

    return v0
.end method

.method public hasCategory()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CategoryInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CategoryInfo;->hasCategory()Z

    move-result v0

    return v0
.end method

.method public setAppCategory(Ljava/lang/String;)Lcom/aurora/gplayapi/CategoryInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CategoryInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CategoryInfo;->g(Lcom/aurora/gplayapi/CategoryInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAppCategoryBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CategoryInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CategoryInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CategoryInfo;->h(Lcom/aurora/gplayapi/CategoryInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setCategory(Ljava/lang/String;)Lcom/aurora/gplayapi/CategoryInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CategoryInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CategoryInfo;->i(Lcom/aurora/gplayapi/CategoryInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCategoryBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CategoryInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CategoryInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CategoryInfo;->j(Lcom/aurora/gplayapi/CategoryInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method
