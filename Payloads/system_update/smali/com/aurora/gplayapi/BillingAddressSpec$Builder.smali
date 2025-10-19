.class public final Lcom/aurora/gplayapi/BillingAddressSpec$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/BillingAddressSpecOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/BillingAddressSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/BillingAddressSpecOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/BillingAddressSpec;->k()Lcom/aurora/gplayapi/BillingAddressSpec;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/BillingAddressSpec$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllRequiredField(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BillingAddressSpec$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/aurora/gplayapi/BillingAddressSpec$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingAddressSpec;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingAddressSpec;->e(Lcom/aurora/gplayapi/BillingAddressSpec;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addRequiredField(I)Lcom/aurora/gplayapi/BillingAddressSpec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingAddressSpec;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingAddressSpec;->f(Lcom/aurora/gplayapi/BillingAddressSpec;I)V

    return-object p0
.end method

.method public clearBillingAddressType()Lcom/aurora/gplayapi/BillingAddressSpec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingAddressSpec;

    invoke-static {v0}, Lcom/aurora/gplayapi/BillingAddressSpec;->g(Lcom/aurora/gplayapi/BillingAddressSpec;)V

    return-object p0
.end method

.method public clearRequiredField()Lcom/aurora/gplayapi/BillingAddressSpec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingAddressSpec;

    invoke-static {v0}, Lcom/aurora/gplayapi/BillingAddressSpec;->h(Lcom/aurora/gplayapi/BillingAddressSpec;)V

    return-object p0
.end method

.method public getBillingAddressType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingAddressSpec;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingAddressSpec;->getBillingAddressType()I

    move-result v0

    return v0
.end method

.method public getRequiredField(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingAddressSpec;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BillingAddressSpec;->getRequiredField(I)I

    move-result p1

    return p1
.end method

.method public getRequiredFieldCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingAddressSpec;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingAddressSpec;->getRequiredFieldCount()I

    move-result v0

    return v0
.end method

.method public getRequiredFieldList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingAddressSpec;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingAddressSpec;->getRequiredFieldList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasBillingAddressType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingAddressSpec;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingAddressSpec;->hasBillingAddressType()Z

    move-result v0

    return v0
.end method

.method public setBillingAddressType(I)Lcom/aurora/gplayapi/BillingAddressSpec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingAddressSpec;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingAddressSpec;->i(Lcom/aurora/gplayapi/BillingAddressSpec;I)V

    return-object p0
.end method

.method public setRequiredField(II)Lcom/aurora/gplayapi/BillingAddressSpec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingAddressSpec;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BillingAddressSpec;->j(Lcom/aurora/gplayapi/BillingAddressSpec;II)V

    return-object p0
.end method
