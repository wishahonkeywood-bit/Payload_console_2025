.class public final Lcom/aurora/gplayapi/InitiateAssociationResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/InitiateAssociationResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/InitiateAssociationResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/InitiateAssociationResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/InitiateAssociationResponse;->h()Lcom/aurora/gplayapi/InitiateAssociationResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/InitiateAssociationResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearUserToken()Lcom/aurora/gplayapi/InitiateAssociationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InitiateAssociationResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/InitiateAssociationResponse;->e(Lcom/aurora/gplayapi/InitiateAssociationResponse;)V

    return-object p0
.end method

.method public getUserToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InitiateAssociationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InitiateAssociationResponse;->getUserToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserTokenBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InitiateAssociationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InitiateAssociationResponse;->getUserTokenBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasUserToken()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InitiateAssociationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InitiateAssociationResponse;->hasUserToken()Z

    move-result v0

    return v0
.end method

.method public setUserToken(Ljava/lang/String;)Lcom/aurora/gplayapi/InitiateAssociationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InitiateAssociationResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InitiateAssociationResponse;->f(Lcom/aurora/gplayapi/InitiateAssociationResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUserTokenBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/InitiateAssociationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InitiateAssociationResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InitiateAssociationResponse;->g(Lcom/aurora/gplayapi/InitiateAssociationResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method
