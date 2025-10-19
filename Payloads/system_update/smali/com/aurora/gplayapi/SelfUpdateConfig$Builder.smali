.class public final Lcom/aurora/gplayapi/SelfUpdateConfig$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/SelfUpdateConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/SelfUpdateConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/SelfUpdateConfigOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/SelfUpdateConfig;->g()Lcom/aurora/gplayapi/SelfUpdateConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/SelfUpdateConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearLatestClientVersionCode()Lcom/aurora/gplayapi/SelfUpdateConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SelfUpdateConfig;

    invoke-static {v0}, Lcom/aurora/gplayapi/SelfUpdateConfig;->e(Lcom/aurora/gplayapi/SelfUpdateConfig;)V

    return-object p0
.end method

.method public getLatestClientVersionCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SelfUpdateConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SelfUpdateConfig;->getLatestClientVersionCode()I

    move-result v0

    return v0
.end method

.method public hasLatestClientVersionCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SelfUpdateConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SelfUpdateConfig;->hasLatestClientVersionCode()Z

    move-result v0

    return v0
.end method

.method public setLatestClientVersionCode(I)Lcom/aurora/gplayapi/SelfUpdateConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SelfUpdateConfig;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SelfUpdateConfig;->f(Lcom/aurora/gplayapi/SelfUpdateConfig;I)V

    return-object p0
.end method
