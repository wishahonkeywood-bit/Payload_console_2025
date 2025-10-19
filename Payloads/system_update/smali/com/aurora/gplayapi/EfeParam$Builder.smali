.class public final Lcom/aurora/gplayapi/EfeParam$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/EfeParamOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/EfeParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/EfeParamOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/EfeParam;->j()Lcom/aurora/gplayapi/EfeParam;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/EfeParam$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearKey()Lcom/aurora/gplayapi/EfeParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EfeParam;

    invoke-static {v0}, Lcom/aurora/gplayapi/EfeParam;->e(Lcom/aurora/gplayapi/EfeParam;)V

    return-object p0
.end method

.method public clearValue()Lcom/aurora/gplayapi/EfeParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EfeParam;

    invoke-static {v0}, Lcom/aurora/gplayapi/EfeParam;->f(Lcom/aurora/gplayapi/EfeParam;)V

    return-object p0
.end method

.method public getKey()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EfeParam;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EfeParam;->getKey()I

    move-result v0

    return v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EfeParam;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EfeParam;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValueBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EfeParam;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EfeParam;->getValueBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasKey()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EfeParam;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EfeParam;->hasKey()Z

    move-result v0

    return v0
.end method

.method public hasValue()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EfeParam;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EfeParam;->hasValue()Z

    move-result v0

    return v0
.end method

.method public setKey(I)Lcom/aurora/gplayapi/EfeParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EfeParam;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/EfeParam;->g(ILcom/aurora/gplayapi/EfeParam;)V

    return-object p0
.end method

.method public setValue(Ljava/lang/String;)Lcom/aurora/gplayapi/EfeParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EfeParam;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EfeParam;->h(Lcom/aurora/gplayapi/EfeParam;Ljava/lang/String;)V

    return-object p0
.end method

.method public setValueBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/EfeParam$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EfeParam;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EfeParam;->i(Lcom/aurora/gplayapi/EfeParam;Lcom/google/protobuf/n;)V

    return-object p0
.end method
