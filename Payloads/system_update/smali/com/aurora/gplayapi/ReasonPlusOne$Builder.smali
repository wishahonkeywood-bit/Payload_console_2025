.class public final Lcom/aurora/gplayapi/ReasonPlusOne$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ReasonPlusOneOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ReasonPlusOne;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ReasonPlusOneOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ReasonPlusOne;->n()Lcom/aurora/gplayapi/ReasonPlusOne;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ReasonPlusOne$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllUserProfile(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/ReasonPlusOne$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/UserProfile;",
            ">;)",
            "Lcom/aurora/gplayapi/ReasonPlusOne$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonPlusOne;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReasonPlusOne;->e(Lcom/aurora/gplayapi/ReasonPlusOne;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addUserProfile(ILcom/aurora/gplayapi/UserProfile$Builder;)Lcom/aurora/gplayapi/ReasonPlusOne$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonPlusOne;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ReasonPlusOne;->f(Lcom/aurora/gplayapi/ReasonPlusOne;ILcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public addUserProfile(ILcom/aurora/gplayapi/UserProfile;)Lcom/aurora/gplayapi/ReasonPlusOne$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonPlusOne;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ReasonPlusOne;->f(Lcom/aurora/gplayapi/ReasonPlusOne;ILcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public addUserProfile(Lcom/aurora/gplayapi/UserProfile$Builder;)Lcom/aurora/gplayapi/ReasonPlusOne$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonPlusOne;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReasonPlusOne;->g(Lcom/aurora/gplayapi/ReasonPlusOne;Lcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public addUserProfile(Lcom/aurora/gplayapi/UserProfile;)Lcom/aurora/gplayapi/ReasonPlusOne$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonPlusOne;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReasonPlusOne;->g(Lcom/aurora/gplayapi/ReasonPlusOne;Lcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public clearLocalizedDescriptionHtml()Lcom/aurora/gplayapi/ReasonPlusOne$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonPlusOne;

    invoke-static {v0}, Lcom/aurora/gplayapi/ReasonPlusOne;->h(Lcom/aurora/gplayapi/ReasonPlusOne;)V

    return-object p0
.end method

.method public clearUserProfile()Lcom/aurora/gplayapi/ReasonPlusOne$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonPlusOne;

    invoke-static {v0}, Lcom/aurora/gplayapi/ReasonPlusOne;->i(Lcom/aurora/gplayapi/ReasonPlusOne;)V

    return-object p0
.end method

.method public getLocalizedDescriptionHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonPlusOne;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReasonPlusOne;->getLocalizedDescriptionHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLocalizedDescriptionHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonPlusOne;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReasonPlusOne;->getLocalizedDescriptionHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getUserProfile(I)Lcom/aurora/gplayapi/UserProfile;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonPlusOne;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/ReasonPlusOne;->getUserProfile(I)Lcom/aurora/gplayapi/UserProfile;

    move-result-object p1

    return-object p1
.end method

.method public getUserProfileCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonPlusOne;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReasonPlusOne;->getUserProfileCount()I

    move-result v0

    return v0
.end method

.method public getUserProfileList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/UserProfile;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonPlusOne;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReasonPlusOne;->getUserProfileList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasLocalizedDescriptionHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonPlusOne;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReasonPlusOne;->hasLocalizedDescriptionHtml()Z

    move-result v0

    return v0
.end method

.method public removeUserProfile(I)Lcom/aurora/gplayapi/ReasonPlusOne$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonPlusOne;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReasonPlusOne;->j(Lcom/aurora/gplayapi/ReasonPlusOne;I)V

    return-object p0
.end method

.method public setLocalizedDescriptionHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/ReasonPlusOne$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonPlusOne;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReasonPlusOne;->k(Lcom/aurora/gplayapi/ReasonPlusOne;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLocalizedDescriptionHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ReasonPlusOne$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonPlusOne;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReasonPlusOne;->l(Lcom/aurora/gplayapi/ReasonPlusOne;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setUserProfile(ILcom/aurora/gplayapi/UserProfile$Builder;)Lcom/aurora/gplayapi/ReasonPlusOne$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonPlusOne;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ReasonPlusOne;->m(Lcom/aurora/gplayapi/ReasonPlusOne;ILcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public setUserProfile(ILcom/aurora/gplayapi/UserProfile;)Lcom/aurora/gplayapi/ReasonPlusOne$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonPlusOne;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ReasonPlusOne;->m(Lcom/aurora/gplayapi/ReasonPlusOne;ILcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method
