.class public final Lcom/aurora/gplayapi/PatchDetails$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PatchDetailsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/PatchDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PatchDetailsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/PatchDetails;->i()Lcom/aurora/gplayapi/PatchDetails;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/PatchDetails$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBaseVersionCode()Lcom/aurora/gplayapi/PatchDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PatchDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/PatchDetails;->e(Lcom/aurora/gplayapi/PatchDetails;)V

    return-object p0
.end method

.method public clearSize()Lcom/aurora/gplayapi/PatchDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PatchDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/PatchDetails;->f(Lcom/aurora/gplayapi/PatchDetails;)V

    return-object p0
.end method

.method public getBaseVersionCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PatchDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PatchDetails;->getBaseVersionCode()I

    move-result v0

    return v0
.end method

.method public getSize()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PatchDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PatchDetails;->getSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasBaseVersionCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PatchDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PatchDetails;->hasBaseVersionCode()Z

    move-result v0

    return v0
.end method

.method public hasSize()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PatchDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PatchDetails;->hasSize()Z

    move-result v0

    return v0
.end method

.method public setBaseVersionCode(I)Lcom/aurora/gplayapi/PatchDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PatchDetails;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/PatchDetails;->g(ILcom/aurora/gplayapi/PatchDetails;)V

    return-object p0
.end method

.method public setSize(J)Lcom/aurora/gplayapi/PatchDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PatchDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PatchDetails;->h(Lcom/aurora/gplayapi/PatchDetails;J)V

    return-object p0
.end method
