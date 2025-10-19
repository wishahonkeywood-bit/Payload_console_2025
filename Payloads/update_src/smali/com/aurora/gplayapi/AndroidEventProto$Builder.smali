.class public final Lcom/aurora/gplayapi/AndroidEventProto$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AndroidEventProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AndroidEventProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AndroidEventProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AndroidEventProto;->m()Lcom/aurora/gplayapi/AndroidEventProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidEventProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearTag()Lcom/aurora/gplayapi/AndroidEventProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidEventProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidEventProto;->e(Lcom/aurora/gplayapi/AndroidEventProto;)V

    return-object p0
.end method

.method public clearTimeMsec()Lcom/aurora/gplayapi/AndroidEventProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidEventProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidEventProto;->f(Lcom/aurora/gplayapi/AndroidEventProto;)V

    return-object p0
.end method

.method public clearValue()Lcom/aurora/gplayapi/AndroidEventProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidEventProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidEventProto;->g(Lcom/aurora/gplayapi/AndroidEventProto;)V

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidEventProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidEventProto;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTagBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidEventProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidEventProto;->getTagBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTimeMsec()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidEventProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidEventProto;->getTimeMsec()J

    move-result-wide v0

    return-wide v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidEventProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidEventProto;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValueBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidEventProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidEventProto;->getValueBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasTag()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidEventProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidEventProto;->hasTag()Z

    move-result v0

    return v0
.end method

.method public hasTimeMsec()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidEventProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidEventProto;->hasTimeMsec()Z

    move-result v0

    return v0
.end method

.method public hasValue()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidEventProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidEventProto;->hasValue()Z

    move-result v0

    return v0
.end method

.method public setTag(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidEventProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidEventProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidEventProto;->h(Lcom/aurora/gplayapi/AndroidEventProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTagBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidEventProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidEventProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidEventProto;->i(Lcom/aurora/gplayapi/AndroidEventProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTimeMsec(J)Lcom/aurora/gplayapi/AndroidEventProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidEventProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidEventProto;->j(Lcom/aurora/gplayapi/AndroidEventProto;J)V

    return-object p0
.end method

.method public setValue(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidEventProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidEventProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidEventProto;->k(Lcom/aurora/gplayapi/AndroidEventProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setValueBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidEventProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidEventProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidEventProto;->l(Lcom/aurora/gplayapi/AndroidEventProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method
