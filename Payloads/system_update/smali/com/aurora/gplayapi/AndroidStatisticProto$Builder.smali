.class public final Lcom/aurora/gplayapi/AndroidStatisticProto$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AndroidStatisticProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AndroidStatisticProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AndroidStatisticProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AndroidStatisticProto;->l()Lcom/aurora/gplayapi/AndroidStatisticProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidStatisticProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCount()Lcom/aurora/gplayapi/AndroidStatisticProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidStatisticProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidStatisticProto;->e(Lcom/aurora/gplayapi/AndroidStatisticProto;)V

    return-object p0
.end method

.method public clearSum()Lcom/aurora/gplayapi/AndroidStatisticProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidStatisticProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidStatisticProto;->f(Lcom/aurora/gplayapi/AndroidStatisticProto;)V

    return-object p0
.end method

.method public clearTag()Lcom/aurora/gplayapi/AndroidStatisticProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidStatisticProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidStatisticProto;->g(Lcom/aurora/gplayapi/AndroidStatisticProto;)V

    return-object p0
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidStatisticProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidStatisticProto;->getCount()I

    move-result v0

    return v0
.end method

.method public getSum()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidStatisticProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidStatisticProto;->getSum()F

    move-result v0

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidStatisticProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidStatisticProto;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTagBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidStatisticProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidStatisticProto;->getTagBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasCount()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidStatisticProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidStatisticProto;->hasCount()Z

    move-result v0

    return v0
.end method

.method public hasSum()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidStatisticProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidStatisticProto;->hasSum()Z

    move-result v0

    return v0
.end method

.method public hasTag()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidStatisticProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidStatisticProto;->hasTag()Z

    move-result v0

    return v0
.end method

.method public setCount(I)Lcom/aurora/gplayapi/AndroidStatisticProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidStatisticProto;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/AndroidStatisticProto;->h(ILcom/aurora/gplayapi/AndroidStatisticProto;)V

    return-object p0
.end method

.method public setSum(F)Lcom/aurora/gplayapi/AndroidStatisticProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidStatisticProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidStatisticProto;->i(Lcom/aurora/gplayapi/AndroidStatisticProto;F)V

    return-object p0
.end method

.method public setTag(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidStatisticProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidStatisticProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidStatisticProto;->j(Lcom/aurora/gplayapi/AndroidStatisticProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTagBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidStatisticProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidStatisticProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidStatisticProto;->k(Lcom/aurora/gplayapi/AndroidStatisticProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method
