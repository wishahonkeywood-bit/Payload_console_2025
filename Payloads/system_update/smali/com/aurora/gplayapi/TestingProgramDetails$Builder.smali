.class public final Lcom/aurora/gplayapi/TestingProgramDetails$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/TestingProgramDetailsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/TestingProgramDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/TestingProgramDetailsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/TestingProgramDetails;->k()Lcom/aurora/gplayapi/TestingProgramDetails;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/TestingProgramDetails$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearId()Lcom/aurora/gplayapi/TestingProgramDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/TestingProgramDetails;->e(Lcom/aurora/gplayapi/TestingProgramDetails;)V

    return-object p0
.end method

.method public clearSubscribed()Lcom/aurora/gplayapi/TestingProgramDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/TestingProgramDetails;->f(Lcom/aurora/gplayapi/TestingProgramDetails;)V

    return-object p0
.end method

.method public clearUnsubscribed()Lcom/aurora/gplayapi/TestingProgramDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/TestingProgramDetails;->g(Lcom/aurora/gplayapi/TestingProgramDetails;)V

    return-object p0
.end method

.method public getId()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramDetails;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSubscribed()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramDetails;->getSubscribed()Z

    move-result v0

    return v0
.end method

.method public getUnsubscribed()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramDetails;->getUnsubscribed()Z

    move-result v0

    return v0
.end method

.method public hasId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramDetails;->hasId()Z

    move-result v0

    return v0
.end method

.method public hasSubscribed()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramDetails;->hasSubscribed()Z

    move-result v0

    return v0
.end method

.method public hasUnsubscribed()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramDetails;->hasUnsubscribed()Z

    move-result v0

    return v0
.end method

.method public setId(J)Lcom/aurora/gplayapi/TestingProgramDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/TestingProgramDetails;->h(Lcom/aurora/gplayapi/TestingProgramDetails;J)V

    return-object p0
.end method

.method public setSubscribed(Z)Lcom/aurora/gplayapi/TestingProgramDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TestingProgramDetails;->i(Lcom/aurora/gplayapi/TestingProgramDetails;Z)V

    return-object p0
.end method

.method public setUnsubscribed(Z)Lcom/aurora/gplayapi/TestingProgramDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TestingProgramDetails;->j(Lcom/aurora/gplayapi/TestingProgramDetails;Z)V

    return-object p0
.end method
