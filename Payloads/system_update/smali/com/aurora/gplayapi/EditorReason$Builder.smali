.class public final Lcom/aurora/gplayapi/EditorReason$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/EditorReasonOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/EditorReason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/EditorReasonOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/EditorReason;->m()Lcom/aurora/gplayapi/EditorReason;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/EditorReason$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllBulletin(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/EditorReason$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/EditorReason$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorReason;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EditorReason;->e(Lcom/aurora/gplayapi/EditorReason;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addBulletin(Ljava/lang/String;)Lcom/aurora/gplayapi/EditorReason$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorReason;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EditorReason;->f(Lcom/aurora/gplayapi/EditorReason;Ljava/lang/String;)V

    return-object p0
.end method

.method public addBulletinBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/EditorReason$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorReason;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EditorReason;->g(Lcom/aurora/gplayapi/EditorReason;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public clearBulletin()Lcom/aurora/gplayapi/EditorReason$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorReason;

    invoke-static {v0}, Lcom/aurora/gplayapi/EditorReason;->h(Lcom/aurora/gplayapi/EditorReason;)V

    return-object p0
.end method

.method public clearDescription()Lcom/aurora/gplayapi/EditorReason$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorReason;

    invoke-static {v0}, Lcom/aurora/gplayapi/EditorReason;->i(Lcom/aurora/gplayapi/EditorReason;)V

    return-object p0
.end method

.method public getBulletin(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorReason;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/EditorReason;->getBulletin(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getBulletinBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorReason;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/EditorReason;->getBulletinBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getBulletinCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorReason;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EditorReason;->getBulletinCount()I

    move-result v0

    return v0
.end method

.method public getBulletinList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorReason;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EditorReason;->getBulletinList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorReason;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EditorReason;->getDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorReason;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EditorReason;->getDescriptionBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasDescription()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorReason;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EditorReason;->hasDescription()Z

    move-result v0

    return v0
.end method

.method public setBulletin(ILjava/lang/String;)Lcom/aurora/gplayapi/EditorReason$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorReason;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/EditorReason;->j(Lcom/aurora/gplayapi/EditorReason;ILjava/lang/String;)V

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/aurora/gplayapi/EditorReason$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorReason;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EditorReason;->k(Lcom/aurora/gplayapi/EditorReason;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescriptionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/EditorReason$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorReason;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EditorReason;->l(Lcom/aurora/gplayapi/EditorReason;Lcom/google/protobuf/n;)V

    return-object p0
.end method
