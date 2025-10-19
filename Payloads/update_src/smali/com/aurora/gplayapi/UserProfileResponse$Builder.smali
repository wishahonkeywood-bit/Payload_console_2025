.class public final Lcom/aurora/gplayapi/UserProfileResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/UserProfileResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/UserProfileResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/UserProfileResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/UserProfileResponse;->h()Lcom/aurora/gplayapi/UserProfileResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/UserProfileResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearUserProfile()Lcom/aurora/gplayapi/UserProfileResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfileResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/UserProfileResponse;->e(Lcom/aurora/gplayapi/UserProfileResponse;)V

    return-object p0
.end method

.method public getUserProfile()Lcom/aurora/gplayapi/UserProfile;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfileResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfileResponse;->getUserProfile()Lcom/aurora/gplayapi/UserProfile;

    move-result-object v0

    return-object v0
.end method

.method public hasUserProfile()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfileResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfileResponse;->hasUserProfile()Z

    move-result v0

    return v0
.end method

.method public mergeUserProfile(Lcom/aurora/gplayapi/UserProfile;)Lcom/aurora/gplayapi/UserProfileResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfileResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserProfileResponse;->f(Lcom/aurora/gplayapi/UserProfileResponse;Lcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public setUserProfile(Lcom/aurora/gplayapi/UserProfile$Builder;)Lcom/aurora/gplayapi/UserProfileResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfileResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserProfileResponse;->g(Lcom/aurora/gplayapi/UserProfileResponse;Lcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public setUserProfile(Lcom/aurora/gplayapi/UserProfile;)Lcom/aurora/gplayapi/UserProfileResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UserProfileResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UserProfileResponse;->g(Lcom/aurora/gplayapi/UserProfileResponse;Lcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method
