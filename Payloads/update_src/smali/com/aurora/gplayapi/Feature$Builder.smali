.class public final Lcom/aurora/gplayapi/Feature$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/FeatureOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Feature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/FeatureOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Feature;->k()Lcom/aurora/gplayapi/Feature;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Feature$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearLabel()Lcom/aurora/gplayapi/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Feature;

    invoke-static {v0}, Lcom/aurora/gplayapi/Feature;->e(Lcom/aurora/gplayapi/Feature;)V

    return-object p0
.end method

.method public clearValue()Lcom/aurora/gplayapi/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Feature;

    invoke-static {v0}, Lcom/aurora/gplayapi/Feature;->f(Lcom/aurora/gplayapi/Feature;)V

    return-object p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Feature;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Feature;->getLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLabelBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Feature;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Feature;->getLabelBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Feature;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Feature;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValueBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Feature;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Feature;->getValueBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasLabel()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Feature;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Feature;->hasLabel()Z

    move-result v0

    return v0
.end method

.method public hasValue()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Feature;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Feature;->hasValue()Z

    move-result v0

    return v0
.end method

.method public setLabel(Ljava/lang/String;)Lcom/aurora/gplayapi/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Feature;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Feature;->g(Lcom/aurora/gplayapi/Feature;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLabelBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Feature;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Feature;->h(Lcom/aurora/gplayapi/Feature;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setValue(Ljava/lang/String;)Lcom/aurora/gplayapi/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Feature;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Feature;->i(Lcom/aurora/gplayapi/Feature;Ljava/lang/String;)V

    return-object p0
.end method

.method public setValueBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Feature;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Feature;->j(Lcom/aurora/gplayapi/Feature;Lcom/google/protobuf/n;)V

    return-object p0
.end method
