.class public final Lcom/aurora/gplayapi/PayloadApi$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PayloadApiOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/PayloadApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PayloadApiOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/PayloadApi;->h()Lcom/aurora/gplayapi/PayloadApi;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/PayloadApi$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearUserProfileResponse()Lcom/aurora/gplayapi/PayloadApi$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadApi;

    invoke-static {v0}, Lcom/aurora/gplayapi/PayloadApi;->e(Lcom/aurora/gplayapi/PayloadApi;)V

    return-object p0
.end method

.method public getUserProfileResponse()Lcom/aurora/gplayapi/UserProfileResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadApi;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PayloadApi;->getUserProfileResponse()Lcom/aurora/gplayapi/UserProfileResponse;

    move-result-object v0

    return-object v0
.end method

.method public hasUserProfileResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadApi;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PayloadApi;->hasUserProfileResponse()Z

    move-result v0

    return v0
.end method

.method public mergeUserProfileResponse(Lcom/aurora/gplayapi/UserProfileResponse;)Lcom/aurora/gplayapi/PayloadApi$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadApi;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PayloadApi;->f(Lcom/aurora/gplayapi/PayloadApi;Lcom/aurora/gplayapi/UserProfileResponse;)V

    return-object p0
.end method

.method public setUserProfileResponse(Lcom/aurora/gplayapi/UserProfileResponse$Builder;)Lcom/aurora/gplayapi/PayloadApi$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadApi;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UserProfileResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PayloadApi;->g(Lcom/aurora/gplayapi/PayloadApi;Lcom/aurora/gplayapi/UserProfileResponse;)V

    return-object p0
.end method

.method public setUserProfileResponse(Lcom/aurora/gplayapi/UserProfileResponse;)Lcom/aurora/gplayapi/PayloadApi$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadApi;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PayloadApi;->g(Lcom/aurora/gplayapi/PayloadApi;Lcom/aurora/gplayapi/UserProfileResponse;)V

    return-object p0
.end method
