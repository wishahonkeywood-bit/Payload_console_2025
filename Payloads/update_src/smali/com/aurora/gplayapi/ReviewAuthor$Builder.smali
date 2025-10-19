.class public final Lcom/aurora/gplayapi/ReviewAuthor$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ReviewAuthorOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ReviewAuthor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ReviewAuthorOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ReviewAuthor;->k()Lcom/aurora/gplayapi/ReviewAuthor;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ReviewAuthor$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAvatar()Lcom/aurora/gplayapi/ReviewAuthor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewAuthor;

    invoke-static {v0}, Lcom/aurora/gplayapi/ReviewAuthor;->e(Lcom/aurora/gplayapi/ReviewAuthor;)V

    return-object p0
.end method

.method public clearName()Lcom/aurora/gplayapi/ReviewAuthor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewAuthor;

    invoke-static {v0}, Lcom/aurora/gplayapi/ReviewAuthor;->f(Lcom/aurora/gplayapi/ReviewAuthor;)V

    return-object p0
.end method

.method public getAvatar()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewAuthor;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewAuthor;->getAvatar()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewAuthor;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewAuthor;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewAuthor;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewAuthor;->getNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasAvatar()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewAuthor;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewAuthor;->hasAvatar()Z

    move-result v0

    return v0
.end method

.method public hasName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewAuthor;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewAuthor;->hasName()Z

    move-result v0

    return v0
.end method

.method public mergeAvatar(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/ReviewAuthor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewAuthor;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewAuthor;->g(Lcom/aurora/gplayapi/ReviewAuthor;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setAvatar(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/ReviewAuthor$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewAuthor;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewAuthor;->h(Lcom/aurora/gplayapi/ReviewAuthor;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setAvatar(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/ReviewAuthor$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewAuthor;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewAuthor;->h(Lcom/aurora/gplayapi/ReviewAuthor;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/aurora/gplayapi/ReviewAuthor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewAuthor;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewAuthor;->i(Lcom/aurora/gplayapi/ReviewAuthor;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ReviewAuthor$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewAuthor;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewAuthor;->j(Lcom/aurora/gplayapi/ReviewAuthor;Lcom/google/protobuf/n;)V

    return-object p0
.end method
