.class public final Lcom/aurora/gplayapi/LogRequest$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/LogRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/LogRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/LogRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/LogRequest;->j()Lcom/aurora/gplayapi/LogRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/LogRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDownloadConfirmationQuery()Lcom/aurora/gplayapi/LogRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LogRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/LogRequest;->e(Lcom/aurora/gplayapi/LogRequest;)V

    return-object p0
.end method

.method public clearTimestamp()Lcom/aurora/gplayapi/LogRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LogRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/LogRequest;->f(Lcom/aurora/gplayapi/LogRequest;)V

    return-object p0
.end method

.method public getDownloadConfirmationQuery()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LogRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LogRequest;->getDownloadConfirmationQuery()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadConfirmationQueryBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LogRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LogRequest;->getDownloadConfirmationQueryBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LogRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LogRequest;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasDownloadConfirmationQuery()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LogRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LogRequest;->hasDownloadConfirmationQuery()Z

    move-result v0

    return v0
.end method

.method public hasTimestamp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LogRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LogRequest;->hasTimestamp()Z

    move-result v0

    return v0
.end method

.method public setDownloadConfirmationQuery(Ljava/lang/String;)Lcom/aurora/gplayapi/LogRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LogRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LogRequest;->g(Lcom/aurora/gplayapi/LogRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDownloadConfirmationQueryBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/LogRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LogRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LogRequest;->h(Lcom/aurora/gplayapi/LogRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTimestamp(J)Lcom/aurora/gplayapi/LogRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LogRequest;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/LogRequest;->i(Lcom/aurora/gplayapi/LogRequest;J)V

    return-object p0
.end method
