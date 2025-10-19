.class public final Lcom/aurora/gplayapi/BulkDetailsEntry$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/BulkDetailsEntryOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/BulkDetailsEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/BulkDetailsEntryOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/BulkDetailsEntry;->h()Lcom/aurora/gplayapi/BulkDetailsEntry;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/BulkDetailsEntry$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearItem()Lcom/aurora/gplayapi/BulkDetailsEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsEntry;

    invoke-static {v0}, Lcom/aurora/gplayapi/BulkDetailsEntry;->e(Lcom/aurora/gplayapi/BulkDetailsEntry;)V

    return-object p0
.end method

.method public getItem()Lcom/aurora/gplayapi/Item;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsEntry;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BulkDetailsEntry;->getItem()Lcom/aurora/gplayapi/Item;

    move-result-object v0

    return-object v0
.end method

.method public hasItem()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsEntry;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BulkDetailsEntry;->hasItem()Z

    move-result v0

    return v0
.end method

.method public mergeItem(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/BulkDetailsEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsEntry;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BulkDetailsEntry;->f(Lcom/aurora/gplayapi/BulkDetailsEntry;Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public setItem(Lcom/aurora/gplayapi/Item$Builder;)Lcom/aurora/gplayapi/BulkDetailsEntry$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsEntry;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BulkDetailsEntry;->g(Lcom/aurora/gplayapi/BulkDetailsEntry;Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public setItem(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/BulkDetailsEntry$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsEntry;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BulkDetailsEntry;->g(Lcom/aurora/gplayapi/BulkDetailsEntry;Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method
