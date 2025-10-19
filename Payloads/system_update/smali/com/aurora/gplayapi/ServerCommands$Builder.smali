.class public final Lcom/aurora/gplayapi/ServerCommands$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ServerCommandsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ServerCommands;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ServerCommandsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ServerCommands;->m()Lcom/aurora/gplayapi/ServerCommands;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ServerCommands$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearClearCache()Lcom/aurora/gplayapi/ServerCommands$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCommands;

    invoke-static {v0}, Lcom/aurora/gplayapi/ServerCommands;->e(Lcom/aurora/gplayapi/ServerCommands;)V

    return-object p0
.end method

.method public clearDisplayErrorMessage()Lcom/aurora/gplayapi/ServerCommands$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCommands;

    invoke-static {v0}, Lcom/aurora/gplayapi/ServerCommands;->f(Lcom/aurora/gplayapi/ServerCommands;)V

    return-object p0
.end method

.method public clearLogErrorStacktrace()Lcom/aurora/gplayapi/ServerCommands$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCommands;

    invoke-static {v0}, Lcom/aurora/gplayapi/ServerCommands;->g(Lcom/aurora/gplayapi/ServerCommands;)V

    return-object p0
.end method

.method public getClearCache()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCommands;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ServerCommands;->getClearCache()Z

    move-result v0

    return v0
.end method

.method public getDisplayErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCommands;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ServerCommands;->getDisplayErrorMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayErrorMessageBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCommands;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ServerCommands;->getDisplayErrorMessageBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getLogErrorStacktrace()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCommands;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ServerCommands;->getLogErrorStacktrace()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLogErrorStacktraceBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCommands;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ServerCommands;->getLogErrorStacktraceBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasClearCache()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCommands;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ServerCommands;->hasClearCache()Z

    move-result v0

    return v0
.end method

.method public hasDisplayErrorMessage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCommands;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ServerCommands;->hasDisplayErrorMessage()Z

    move-result v0

    return v0
.end method

.method public hasLogErrorStacktrace()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCommands;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ServerCommands;->hasLogErrorStacktrace()Z

    move-result v0

    return v0
.end method

.method public setClearCache(Z)Lcom/aurora/gplayapi/ServerCommands$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCommands;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ServerCommands;->h(Lcom/aurora/gplayapi/ServerCommands;Z)V

    return-object p0
.end method

.method public setDisplayErrorMessage(Ljava/lang/String;)Lcom/aurora/gplayapi/ServerCommands$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCommands;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ServerCommands;->i(Lcom/aurora/gplayapi/ServerCommands;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDisplayErrorMessageBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ServerCommands$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCommands;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ServerCommands;->j(Lcom/aurora/gplayapi/ServerCommands;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setLogErrorStacktrace(Ljava/lang/String;)Lcom/aurora/gplayapi/ServerCommands$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCommands;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ServerCommands;->k(Lcom/aurora/gplayapi/ServerCommands;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLogErrorStacktraceBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ServerCommands$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ServerCommands;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ServerCommands;->l(Lcom/aurora/gplayapi/ServerCommands;Lcom/google/protobuf/n;)V

    return-object p0
.end method
