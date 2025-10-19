.class public final Lcom/aurora/gplayapi/EarlyAccessInfo$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/EarlyAccessInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/EarlyAccessInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/EarlyAccessInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/EarlyAccessInfo;->h()Lcom/aurora/gplayapi/EarlyAccessInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/EarlyAccessInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEmail()Lcom/aurora/gplayapi/EarlyAccessInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EarlyAccessInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/EarlyAccessInfo;->e(Lcom/aurora/gplayapi/EarlyAccessInfo;)V

    return-object p0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EarlyAccessInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EarlyAccessInfo;->getEmail()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEmailBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EarlyAccessInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EarlyAccessInfo;->getEmailBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasEmail()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EarlyAccessInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EarlyAccessInfo;->hasEmail()Z

    move-result v0

    return v0
.end method

.method public setEmail(Ljava/lang/String;)Lcom/aurora/gplayapi/EarlyAccessInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EarlyAccessInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EarlyAccessInfo;->f(Lcom/aurora/gplayapi/EarlyAccessInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setEmailBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/EarlyAccessInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EarlyAccessInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EarlyAccessInfo;->g(Lcom/aurora/gplayapi/EarlyAccessInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method
