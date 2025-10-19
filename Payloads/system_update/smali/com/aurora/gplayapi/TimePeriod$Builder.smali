.class public final Lcom/aurora/gplayapi/TimePeriod$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/TimePeriodOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/TimePeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/TimePeriodOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/TimePeriod;->i()Lcom/aurora/gplayapi/TimePeriod;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/TimePeriod$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCount()Lcom/aurora/gplayapi/TimePeriod$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TimePeriod;

    invoke-static {v0}, Lcom/aurora/gplayapi/TimePeriod;->e(Lcom/aurora/gplayapi/TimePeriod;)V

    return-object p0
.end method

.method public clearUnit()Lcom/aurora/gplayapi/TimePeriod$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TimePeriod;

    invoke-static {v0}, Lcom/aurora/gplayapi/TimePeriod;->f(Lcom/aurora/gplayapi/TimePeriod;)V

    return-object p0
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TimePeriod;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TimePeriod;->getCount()I

    move-result v0

    return v0
.end method

.method public getUnit()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TimePeriod;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TimePeriod;->getUnit()I

    move-result v0

    return v0
.end method

.method public hasCount()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TimePeriod;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TimePeriod;->hasCount()Z

    move-result v0

    return v0
.end method

.method public hasUnit()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TimePeriod;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TimePeriod;->hasUnit()Z

    move-result v0

    return v0
.end method

.method public setCount(I)Lcom/aurora/gplayapi/TimePeriod$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TimePeriod;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TimePeriod;->g(Lcom/aurora/gplayapi/TimePeriod;I)V

    return-object p0
.end method

.method public setUnit(I)Lcom/aurora/gplayapi/TimePeriod$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TimePeriod;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TimePeriod;->h(Lcom/aurora/gplayapi/TimePeriod;I)V

    return-object p0
.end method
