.class public final Lcom/aurora/gplayapi/HttpCookie$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/HttpCookieOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/HttpCookie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/HttpCookieOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/HttpCookie;->k()Lcom/aurora/gplayapi/HttpCookie;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/HttpCookie$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearName()Lcom/aurora/gplayapi/HttpCookie$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/HttpCookie;

    invoke-static {v0}, Lcom/aurora/gplayapi/HttpCookie;->e(Lcom/aurora/gplayapi/HttpCookie;)V

    return-object p0
.end method

.method public clearValue()Lcom/aurora/gplayapi/HttpCookie$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/HttpCookie;

    invoke-static {v0}, Lcom/aurora/gplayapi/HttpCookie;->f(Lcom/aurora/gplayapi/HttpCookie;)V

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/HttpCookie;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/HttpCookie;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/HttpCookie;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/HttpCookie;->getNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/HttpCookie;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/HttpCookie;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValueBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/HttpCookie;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/HttpCookie;->getValueBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/HttpCookie;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/HttpCookie;->hasName()Z

    move-result v0

    return v0
.end method

.method public hasValue()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/HttpCookie;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/HttpCookie;->hasValue()Z

    move-result v0

    return v0
.end method

.method public setName(Ljava/lang/String;)Lcom/aurora/gplayapi/HttpCookie$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/HttpCookie;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/HttpCookie;->g(Lcom/aurora/gplayapi/HttpCookie;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/HttpCookie$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/HttpCookie;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/HttpCookie;->h(Lcom/aurora/gplayapi/HttpCookie;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setValue(Ljava/lang/String;)Lcom/aurora/gplayapi/HttpCookie$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/HttpCookie;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/HttpCookie;->i(Lcom/aurora/gplayapi/HttpCookie;Ljava/lang/String;)V

    return-object p0
.end method

.method public setValueBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/HttpCookie$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/HttpCookie;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/HttpCookie;->j(Lcom/aurora/gplayapi/HttpCookie;Lcom/google/protobuf/n;)V

    return-object p0
.end method
