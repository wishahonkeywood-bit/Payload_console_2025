.class public final Lcom/aurora/gplayapi/MonthAndDay$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/MonthAndDayOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/MonthAndDay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/MonthAndDayOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/MonthAndDay;->i()Lcom/aurora/gplayapi/MonthAndDay;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/MonthAndDay$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDay()Lcom/aurora/gplayapi/MonthAndDay$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MonthAndDay;

    invoke-static {v0}, Lcom/aurora/gplayapi/MonthAndDay;->e(Lcom/aurora/gplayapi/MonthAndDay;)V

    return-object p0
.end method

.method public clearMonth()Lcom/aurora/gplayapi/MonthAndDay$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MonthAndDay;

    invoke-static {v0}, Lcom/aurora/gplayapi/MonthAndDay;->f(Lcom/aurora/gplayapi/MonthAndDay;)V

    return-object p0
.end method

.method public getDay()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MonthAndDay;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MonthAndDay;->getDay()I

    move-result v0

    return v0
.end method

.method public getMonth()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MonthAndDay;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MonthAndDay;->getMonth()I

    move-result v0

    return v0
.end method

.method public hasDay()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MonthAndDay;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MonthAndDay;->hasDay()Z

    move-result v0

    return v0
.end method

.method public hasMonth()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MonthAndDay;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MonthAndDay;->hasMonth()Z

    move-result v0

    return v0
.end method

.method public setDay(I)Lcom/aurora/gplayapi/MonthAndDay$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MonthAndDay;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MonthAndDay;->g(Lcom/aurora/gplayapi/MonthAndDay;I)V

    return-object p0
.end method

.method public setMonth(I)Lcom/aurora/gplayapi/MonthAndDay$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MonthAndDay;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MonthAndDay;->h(Lcom/aurora/gplayapi/MonthAndDay;I)V

    return-object p0
.end method
