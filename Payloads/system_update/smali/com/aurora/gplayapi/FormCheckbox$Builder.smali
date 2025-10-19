.class public final Lcom/aurora/gplayapi/FormCheckbox$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/FormCheckboxOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/FormCheckbox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/FormCheckboxOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/FormCheckbox;->o()Lcom/aurora/gplayapi/FormCheckbox;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/FormCheckbox$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearChecked()Lcom/aurora/gplayapi/FormCheckbox$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-static {v0}, Lcom/aurora/gplayapi/FormCheckbox;->e(Lcom/aurora/gplayapi/FormCheckbox;)V

    return-object p0
.end method

.method public clearDescription()Lcom/aurora/gplayapi/FormCheckbox$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-static {v0}, Lcom/aurora/gplayapi/FormCheckbox;->f(Lcom/aurora/gplayapi/FormCheckbox;)V

    return-object p0
.end method

.method public clearId()Lcom/aurora/gplayapi/FormCheckbox$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-static {v0}, Lcom/aurora/gplayapi/FormCheckbox;->g(Lcom/aurora/gplayapi/FormCheckbox;)V

    return-object p0
.end method

.method public clearRequired()Lcom/aurora/gplayapi/FormCheckbox$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-static {v0}, Lcom/aurora/gplayapi/FormCheckbox;->h(Lcom/aurora/gplayapi/FormCheckbox;)V

    return-object p0
.end method

.method public getChecked()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FormCheckbox;->getChecked()Z

    move-result v0

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FormCheckbox;->getDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FormCheckbox;->getDescriptionBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FormCheckbox;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FormCheckbox;->getIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FormCheckbox;->getRequired()Z

    move-result v0

    return v0
.end method

.method public hasChecked()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FormCheckbox;->hasChecked()Z

    move-result v0

    return v0
.end method

.method public hasDescription()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FormCheckbox;->hasDescription()Z

    move-result v0

    return v0
.end method

.method public hasId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FormCheckbox;->hasId()Z

    move-result v0

    return v0
.end method

.method public hasRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FormCheckbox;->hasRequired()Z

    move-result v0

    return v0
.end method

.method public setChecked(Z)Lcom/aurora/gplayapi/FormCheckbox$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/FormCheckbox;->i(Lcom/aurora/gplayapi/FormCheckbox;Z)V

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/aurora/gplayapi/FormCheckbox$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/FormCheckbox;->j(Lcom/aurora/gplayapi/FormCheckbox;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescriptionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/FormCheckbox$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/FormCheckbox;->k(Lcom/aurora/gplayapi/FormCheckbox;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/aurora/gplayapi/FormCheckbox$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/FormCheckbox;->l(Lcom/aurora/gplayapi/FormCheckbox;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/FormCheckbox$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/FormCheckbox;->m(Lcom/aurora/gplayapi/FormCheckbox;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setRequired(Z)Lcom/aurora/gplayapi/FormCheckbox$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/FormCheckbox;->n(Lcom/aurora/gplayapi/FormCheckbox;Z)V

    return-object p0
.end method
