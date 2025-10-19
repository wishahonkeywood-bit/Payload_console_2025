.class public final Lcom/aurora/gplayapi/DeviceFeature$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/DeviceFeatureOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/DeviceFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/DeviceFeatureOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/DeviceFeature;->j()Lcom/aurora/gplayapi/DeviceFeature;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/DeviceFeature$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearName()Lcom/aurora/gplayapi/DeviceFeature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceFeature;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceFeature;->e(Lcom/aurora/gplayapi/DeviceFeature;)V

    return-object p0
.end method

.method public clearValue()Lcom/aurora/gplayapi/DeviceFeature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceFeature;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceFeature;->f(Lcom/aurora/gplayapi/DeviceFeature;)V

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceFeature;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceFeature;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceFeature;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceFeature;->getNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceFeature;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceFeature;->getValue()I

    move-result v0

    return v0
.end method

.method public hasName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceFeature;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceFeature;->hasName()Z

    move-result v0

    return v0
.end method

.method public hasValue()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceFeature;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceFeature;->hasValue()Z

    move-result v0

    return v0
.end method

.method public setName(Ljava/lang/String;)Lcom/aurora/gplayapi/DeviceFeature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceFeature;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceFeature;->g(Lcom/aurora/gplayapi/DeviceFeature;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DeviceFeature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceFeature;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceFeature;->h(Lcom/aurora/gplayapi/DeviceFeature;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setValue(I)Lcom/aurora/gplayapi/DeviceFeature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceFeature;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/DeviceFeature;->i(ILcom/aurora/gplayapi/DeviceFeature;)V

    return-object p0
.end method
