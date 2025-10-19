.class public final Lcom/aurora/gplayapi/ServerCookie$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ServerCookieOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ServerCookie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ServerCookieOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ServerCookie;->i()Lcom/aurora/gplayapi/ServerCookie;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ServerCookie$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearToken()Lcom/aurora/gplayapi/ServerCookie$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCookie;

    invoke-static {v0}, Lcom/aurora/gplayapi/ServerCookie;->e(Lcom/aurora/gplayapi/ServerCookie;)V

    return-object p0
.end method

.method public clearType()Lcom/aurora/gplayapi/ServerCookie$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCookie;

    invoke-static {v0}, Lcom/aurora/gplayapi/ServerCookie;->f(Lcom/aurora/gplayapi/ServerCookie;)V

    return-object p0
.end method

.method public getToken()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCookie;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ServerCookie;->getToken()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCookie;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ServerCookie;->getType()I

    move-result v0

    return v0
.end method

.method public hasToken()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCookie;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ServerCookie;->hasToken()Z

    move-result v0

    return v0
.end method

.method public hasType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCookie;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ServerCookie;->hasType()Z

    move-result v0

    return v0
.end method

.method public setToken(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ServerCookie$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCookie;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ServerCookie;->g(Lcom/aurora/gplayapi/ServerCookie;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setType(I)Lcom/aurora/gplayapi/ServerCookie$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCookie;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/ServerCookie;->h(ILcom/aurora/gplayapi/ServerCookie;)V

    return-object p0
.end method
