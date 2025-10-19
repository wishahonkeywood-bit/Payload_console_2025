.class public final Lcom/aurora/gplayapi/UserProfile$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/UserProfileOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/UserProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/UserProfileOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/UserProfile;->D()Lcom/aurora/gplayapi/UserProfile;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/UserProfile$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllImage(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Image;",
            ">;)",
            "Lcom/aurora/gplayapi/UserProfile$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserProfile;->e(Lcom/aurora/gplayapi/UserProfile;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addImage(ILcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/UserProfile;->f(Lcom/aurora/gplayapi/UserProfile;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addImage(ILcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/UserProfile;->f(Lcom/aurora/gplayapi/UserProfile;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addImage(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserProfile;->g(Lcom/aurora/gplayapi/UserProfile;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserProfile;->g(Lcom/aurora/gplayapi/UserProfile;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public clearImage()Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0}, Lcom/aurora/gplayapi/UserProfile;->h(Lcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public clearName()Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0}, Lcom/aurora/gplayapi/UserProfile;->i(Lcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public clearPersonId()Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0}, Lcom/aurora/gplayapi/UserProfile;->j(Lcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public clearPersonType()Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0}, Lcom/aurora/gplayapi/UserProfile;->k(Lcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public clearProfileDescription()Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0}, Lcom/aurora/gplayapi/UserProfile;->l(Lcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public clearProfileId()Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0}, Lcom/aurora/gplayapi/UserProfile;->m(Lcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public clearProfileType()Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0}, Lcom/aurora/gplayapi/UserProfile;->n(Lcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public clearProfileUrl()Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0}, Lcom/aurora/gplayapi/UserProfile;->o(Lcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public getImage(I)Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/UserProfile;->getImage(I)Lcom/aurora/gplayapi/Image;

    move-result-object p1

    return-object p1
.end method

.method public getImageCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->getImageCount()I

    move-result v0

    return v0
.end method

.method public getImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Image;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->getNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPersonId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->getPersonId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPersonIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->getPersonIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPersonType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->getPersonType()I

    move-result v0

    return v0
.end method

.method public getProfileDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->getProfileDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProfileDescriptionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->getProfileDescriptionBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getProfileId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->getProfileId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProfileIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->getProfileIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getProfileType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->getProfileType()I

    move-result v0

    return v0
.end method

.method public getProfileUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->getProfileUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProfileUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->getProfileUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->hasName()Z

    move-result v0

    return v0
.end method

.method public hasPersonId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->hasPersonId()Z

    move-result v0

    return v0
.end method

.method public hasPersonType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->hasPersonType()Z

    move-result v0

    return v0
.end method

.method public hasProfileDescription()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->hasProfileDescription()Z

    move-result v0

    return v0
.end method

.method public hasProfileId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->hasProfileId()Z

    move-result v0

    return v0
.end method

.method public hasProfileType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->hasProfileType()Z

    move-result v0

    return v0
.end method

.method public hasProfileUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->hasProfileUrl()Z

    move-result v0

    return v0
.end method

.method public removeImage(I)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/UserProfile;->p(ILcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public setImage(ILcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/UserProfile;->q(Lcom/aurora/gplayapi/UserProfile;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setImage(ILcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/UserProfile;->q(Lcom/aurora/gplayapi/UserProfile;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserProfile;->r(Lcom/aurora/gplayapi/UserProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserProfile;->s(Lcom/aurora/gplayapi/UserProfile;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPersonId(Ljava/lang/String;)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserProfile;->t(Lcom/aurora/gplayapi/UserProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPersonIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserProfile;->u(Lcom/aurora/gplayapi/UserProfile;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPersonType(I)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/UserProfile;->v(ILcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public setProfileDescription(Ljava/lang/String;)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserProfile;->w(Lcom/aurora/gplayapi/UserProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setProfileDescriptionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserProfile;->x(Lcom/aurora/gplayapi/UserProfile;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setProfileId(Ljava/lang/String;)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserProfile;->y(Lcom/aurora/gplayapi/UserProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setProfileIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserProfile;->z(Lcom/aurora/gplayapi/UserProfile;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setProfileType(I)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/UserProfile;->A(ILcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public setProfileUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserProfile;->B(Lcom/aurora/gplayapi/UserProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setProfileUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserProfile;->C(Lcom/aurora/gplayapi/UserProfile;Lcom/google/protobuf/n;)V

    return-object p0
.end method
