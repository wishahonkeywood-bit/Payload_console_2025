.class public final Lcom/aurora/gplayapi/HelpCenter$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/HelpCenterOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/HelpCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/HelpCenterOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/HelpCenter;->h()Lcom/aurora/gplayapi/HelpCenter;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/HelpCenter$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearContextId()Lcom/aurora/gplayapi/HelpCenter$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/HelpCenter;

    invoke-static {v0}, Lcom/aurora/gplayapi/HelpCenter;->e(Lcom/aurora/gplayapi/HelpCenter;)V

    return-object p0
.end method

.method public getContextId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/HelpCenter;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/HelpCenter;->getContextId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContextIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/HelpCenter;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/HelpCenter;->getContextIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasContextId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/HelpCenter;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/HelpCenter;->hasContextId()Z

    move-result v0

    return v0
.end method

.method public setContextId(Ljava/lang/String;)Lcom/aurora/gplayapi/HelpCenter$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/HelpCenter;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/HelpCenter;->f(Lcom/aurora/gplayapi/HelpCenter;Ljava/lang/String;)V

    return-object p0
.end method

.method public setContextIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/HelpCenter$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/HelpCenter;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/HelpCenter;->g(Lcom/aurora/gplayapi/HelpCenter;Lcom/google/protobuf/n;)V

    return-object p0
.end method
