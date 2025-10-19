.class public final Lcom/aurora/gplayapi/CompressedAppData$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/CompressedAppDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/CompressedAppData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/CompressedAppDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/CompressedAppData;->l()Lcom/aurora/gplayapi/CompressedAppData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/CompressedAppData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDownloadUrl()Lcom/aurora/gplayapi/CompressedAppData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompressedAppData;

    invoke-static {v0}, Lcom/aurora/gplayapi/CompressedAppData;->e(Lcom/aurora/gplayapi/CompressedAppData;)V

    return-object p0
.end method

.method public clearSize()Lcom/aurora/gplayapi/CompressedAppData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompressedAppData;

    invoke-static {v0}, Lcom/aurora/gplayapi/CompressedAppData;->f(Lcom/aurora/gplayapi/CompressedAppData;)V

    return-object p0
.end method

.method public clearType()Lcom/aurora/gplayapi/CompressedAppData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompressedAppData;

    invoke-static {v0}, Lcom/aurora/gplayapi/CompressedAppData;->g(Lcom/aurora/gplayapi/CompressedAppData;)V

    return-object p0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompressedAppData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CompressedAppData;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompressedAppData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CompressedAppData;->getDownloadUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSize()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompressedAppData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CompressedAppData;->getSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public getType()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompressedAppData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CompressedAppData;->getType()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasDownloadUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompressedAppData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CompressedAppData;->hasDownloadUrl()Z

    move-result v0

    return v0
.end method

.method public hasSize()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompressedAppData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CompressedAppData;->hasSize()Z

    move-result v0

    return v0
.end method

.method public hasType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompressedAppData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CompressedAppData;->hasType()Z

    move-result v0

    return v0
.end method

.method public setDownloadUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/CompressedAppData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompressedAppData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CompressedAppData;->h(Lcom/aurora/gplayapi/CompressedAppData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDownloadUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CompressedAppData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompressedAppData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CompressedAppData;->i(Lcom/aurora/gplayapi/CompressedAppData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSize(J)Lcom/aurora/gplayapi/CompressedAppData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompressedAppData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CompressedAppData;->j(Lcom/aurora/gplayapi/CompressedAppData;J)V

    return-object p0
.end method

.method public setType(J)Lcom/aurora/gplayapi/CompressedAppData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompressedAppData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CompressedAppData;->k(Lcom/aurora/gplayapi/CompressedAppData;J)V

    return-object p0
.end method
