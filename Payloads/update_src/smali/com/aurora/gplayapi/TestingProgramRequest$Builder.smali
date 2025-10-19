.class public final Lcom/aurora/gplayapi/TestingProgramRequest$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/TestingProgramRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/TestingProgramRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/TestingProgramRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/TestingProgramRequest;->j()Lcom/aurora/gplayapi/TestingProgramRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/TestingProgramRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPackageName()Lcom/aurora/gplayapi/TestingProgramRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/TestingProgramRequest;->e(Lcom/aurora/gplayapi/TestingProgramRequest;)V

    return-object p0
.end method

.method public clearSubscribe()Lcom/aurora/gplayapi/TestingProgramRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/TestingProgramRequest;->f(Lcom/aurora/gplayapi/TestingProgramRequest;)V

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramRequest;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPackageNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramRequest;->getPackageNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSubscribe()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramRequest;->getSubscribe()Z

    move-result v0

    return v0
.end method

.method public hasPackageName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramRequest;->hasPackageName()Z

    move-result v0

    return v0
.end method

.method public hasSubscribe()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramRequest;->hasSubscribe()Z

    move-result v0

    return v0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/aurora/gplayapi/TestingProgramRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TestingProgramRequest;->g(Lcom/aurora/gplayapi/TestingProgramRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPackageNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/TestingProgramRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TestingProgramRequest;->h(Lcom/aurora/gplayapi/TestingProgramRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSubscribe(Z)Lcom/aurora/gplayapi/TestingProgramRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TestingProgramRequest;->i(Lcom/aurora/gplayapi/TestingProgramRequest;Z)V

    return-object p0
.end method
