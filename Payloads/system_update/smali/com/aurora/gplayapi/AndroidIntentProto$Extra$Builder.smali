.class public final Lcom/aurora/gplayapi/AndroidIntentProto$Extra$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AndroidIntentProto$ExtraOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AndroidIntentProto$Extra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AndroidIntentProto$ExtraOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;->k()Lcom/aurora/gplayapi/AndroidIntentProto$Extra;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidIntentProto$Extra$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearName()Lcom/aurora/gplayapi/AndroidIntentProto$Extra$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;->e(Lcom/aurora/gplayapi/AndroidIntentProto$Extra;)V

    return-object p0
.end method

.method public clearValue()Lcom/aurora/gplayapi/AndroidIntentProto$Extra$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;->f(Lcom/aurora/gplayapi/AndroidIntentProto$Extra;)V

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;->getNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValueBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;->getValueBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;->hasName()Z

    move-result v0

    return v0
.end method

.method public hasValue()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;->hasValue()Z

    move-result v0

    return v0
.end method

.method public setName(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidIntentProto$Extra$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;->g(Lcom/aurora/gplayapi/AndroidIntentProto$Extra;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidIntentProto$Extra$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;->h(Lcom/aurora/gplayapi/AndroidIntentProto$Extra;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setValue(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidIntentProto$Extra$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;->i(Lcom/aurora/gplayapi/AndroidIntentProto$Extra;Ljava/lang/String;)V

    return-object p0
.end method

.method public setValueBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidIntentProto$Extra$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;->j(Lcom/aurora/gplayapi/AndroidIntentProto$Extra;Lcom/google/protobuf/n;)V

    return-object p0
.end method
