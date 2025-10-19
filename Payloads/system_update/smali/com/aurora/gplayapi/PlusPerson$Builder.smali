.class public final Lcom/aurora/gplayapi/PlusPerson$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PlusPersonOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/PlusPerson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PlusPersonOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/PlusPerson;->k()Lcom/aurora/gplayapi/PlusPerson;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/PlusPerson$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDisplayName()Lcom/aurora/gplayapi/PlusPerson$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusPerson;

    invoke-static {v0}, Lcom/aurora/gplayapi/PlusPerson;->e(Lcom/aurora/gplayapi/PlusPerson;)V

    return-object p0
.end method

.method public clearProfileImageUrl()Lcom/aurora/gplayapi/PlusPerson$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusPerson;

    invoke-static {v0}, Lcom/aurora/gplayapi/PlusPerson;->f(Lcom/aurora/gplayapi/PlusPerson;)V

    return-object p0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusPerson;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PlusPerson;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusPerson;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PlusPerson;->getDisplayNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getProfileImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusPerson;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PlusPerson;->getProfileImageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProfileImageUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusPerson;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PlusPerson;->getProfileImageUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasDisplayName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusPerson;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PlusPerson;->hasDisplayName()Z

    move-result v0

    return v0
.end method

.method public hasProfileImageUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusPerson;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PlusPerson;->hasProfileImageUrl()Z

    move-result v0

    return v0
.end method

.method public setDisplayName(Ljava/lang/String;)Lcom/aurora/gplayapi/PlusPerson$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusPerson;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PlusPerson;->g(Lcom/aurora/gplayapi/PlusPerson;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDisplayNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PlusPerson$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusPerson;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PlusPerson;->h(Lcom/aurora/gplayapi/PlusPerson;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setProfileImageUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/PlusPerson$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusPerson;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PlusPerson;->i(Lcom/aurora/gplayapi/PlusPerson;Ljava/lang/String;)V

    return-object p0
.end method

.method public setProfileImageUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PlusPerson$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusPerson;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PlusPerson;->j(Lcom/aurora/gplayapi/PlusPerson;Lcom/google/protobuf/n;)V

    return-object p0
.end method
