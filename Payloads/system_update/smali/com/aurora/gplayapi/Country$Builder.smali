.class public final Lcom/aurora/gplayapi/Country$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/CountryOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Country;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/CountryOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Country;->k()Lcom/aurora/gplayapi/Country;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Country$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDisplayName()Lcom/aurora/gplayapi/Country$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Country;

    invoke-static {v0}, Lcom/aurora/gplayapi/Country;->e(Lcom/aurora/gplayapi/Country;)V

    return-object p0
.end method

.method public clearRegionCode()Lcom/aurora/gplayapi/Country$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Country;

    invoke-static {v0}, Lcom/aurora/gplayapi/Country;->f(Lcom/aurora/gplayapi/Country;)V

    return-object p0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Country;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Country;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Country;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Country;->getDisplayNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getRegionCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Country;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Country;->getRegionCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRegionCodeBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Country;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Country;->getRegionCodeBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasDisplayName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Country;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Country;->hasDisplayName()Z

    move-result v0

    return v0
.end method

.method public hasRegionCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Country;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Country;->hasRegionCode()Z

    move-result v0

    return v0
.end method

.method public setDisplayName(Ljava/lang/String;)Lcom/aurora/gplayapi/Country$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Country;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Country;->g(Lcom/aurora/gplayapi/Country;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDisplayNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Country$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Country;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Country;->h(Lcom/aurora/gplayapi/Country;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setRegionCode(Ljava/lang/String;)Lcom/aurora/gplayapi/Country$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Country;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Country;->i(Lcom/aurora/gplayapi/Country;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRegionCodeBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Country$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Country;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Country;->j(Lcom/aurora/gplayapi/Country;Lcom/google/protobuf/n;)V

    return-object p0
.end method
