.class public final Lcom/aurora/gplayapi/Warning$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/WarningOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Warning;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/WarningOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Warning;->h()Lcom/aurora/gplayapi/Warning;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Warning$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearLocalizedMessage()Lcom/aurora/gplayapi/Warning$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Warning;

    invoke-static {v0}, Lcom/aurora/gplayapi/Warning;->e(Lcom/aurora/gplayapi/Warning;)V

    return-object p0
.end method

.method public getLocalizedMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Warning;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Warning;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLocalizedMessageBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Warning;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Warning;->getLocalizedMessageBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasLocalizedMessage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Warning;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Warning;->hasLocalizedMessage()Z

    move-result v0

    return v0
.end method

.method public setLocalizedMessage(Ljava/lang/String;)Lcom/aurora/gplayapi/Warning$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Warning;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Warning;->f(Lcom/aurora/gplayapi/Warning;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLocalizedMessageBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Warning$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Warning;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Warning;->g(Lcom/aurora/gplayapi/Warning;Lcom/google/protobuf/n;)V

    return-object p0
.end method
