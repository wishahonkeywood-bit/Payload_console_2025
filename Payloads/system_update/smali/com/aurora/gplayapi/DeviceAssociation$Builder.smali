.class public final Lcom/aurora/gplayapi/DeviceAssociation$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/DeviceAssociationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/DeviceAssociation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/DeviceAssociationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/DeviceAssociation;->k()Lcom/aurora/gplayapi/DeviceAssociation;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/DeviceAssociation$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearUserTokenRequestAddress()Lcom/aurora/gplayapi/DeviceAssociation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceAssociation;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceAssociation;->e(Lcom/aurora/gplayapi/DeviceAssociation;)V

    return-object p0
.end method

.method public clearUserTokenRequestMessage()Lcom/aurora/gplayapi/DeviceAssociation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceAssociation;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceAssociation;->f(Lcom/aurora/gplayapi/DeviceAssociation;)V

    return-object p0
.end method

.method public getUserTokenRequestAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceAssociation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceAssociation;->getUserTokenRequestAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserTokenRequestAddressBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceAssociation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceAssociation;->getUserTokenRequestAddressBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getUserTokenRequestMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceAssociation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceAssociation;->getUserTokenRequestMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserTokenRequestMessageBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceAssociation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceAssociation;->getUserTokenRequestMessageBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasUserTokenRequestAddress()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceAssociation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceAssociation;->hasUserTokenRequestAddress()Z

    move-result v0

    return v0
.end method

.method public hasUserTokenRequestMessage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceAssociation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceAssociation;->hasUserTokenRequestMessage()Z

    move-result v0

    return v0
.end method

.method public setUserTokenRequestAddress(Ljava/lang/String;)Lcom/aurora/gplayapi/DeviceAssociation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceAssociation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceAssociation;->g(Lcom/aurora/gplayapi/DeviceAssociation;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUserTokenRequestAddressBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DeviceAssociation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceAssociation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceAssociation;->h(Lcom/aurora/gplayapi/DeviceAssociation;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setUserTokenRequestMessage(Ljava/lang/String;)Lcom/aurora/gplayapi/DeviceAssociation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceAssociation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceAssociation;->i(Lcom/aurora/gplayapi/DeviceAssociation;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUserTokenRequestMessageBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DeviceAssociation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceAssociation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceAssociation;->j(Lcom/aurora/gplayapi/DeviceAssociation;Lcom/google/protobuf/n;)V

    return-object p0
.end method
