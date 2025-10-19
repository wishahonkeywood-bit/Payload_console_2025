.class public final Lcom/aurora/gplayapi/UsageStatsExtensionProto$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/UsageStatsExtensionProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/UsageStatsExtensionProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/UsageStatsExtensionProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/UsageStatsExtensionProto;->h()Lcom/aurora/gplayapi/UsageStatsExtensionProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/UsageStatsExtensionProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDataUsage()Lcom/aurora/gplayapi/UsageStatsExtensionProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UsageStatsExtensionProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/UsageStatsExtensionProto;->e(Lcom/aurora/gplayapi/UsageStatsExtensionProto;)V

    return-object p0
.end method

.method public getDataUsage()Lcom/aurora/gplayapi/AndroidDataUsageProto;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UsageStatsExtensionProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UsageStatsExtensionProto;->getDataUsage()Lcom/aurora/gplayapi/AndroidDataUsageProto;

    move-result-object v0

    return-object v0
.end method

.method public hasDataUsage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UsageStatsExtensionProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UsageStatsExtensionProto;->hasDataUsage()Z

    move-result v0

    return v0
.end method

.method public mergeDataUsage(Lcom/aurora/gplayapi/AndroidDataUsageProto;)Lcom/aurora/gplayapi/UsageStatsExtensionProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UsageStatsExtensionProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UsageStatsExtensionProto;->f(Lcom/aurora/gplayapi/UsageStatsExtensionProto;Lcom/aurora/gplayapi/AndroidDataUsageProto;)V

    return-object p0
.end method

.method public setDataUsage(Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;)Lcom/aurora/gplayapi/UsageStatsExtensionProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UsageStatsExtensionProto;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UsageStatsExtensionProto;->g(Lcom/aurora/gplayapi/UsageStatsExtensionProto;Lcom/aurora/gplayapi/AndroidDataUsageProto;)V

    return-object p0
.end method

.method public setDataUsage(Lcom/aurora/gplayapi/AndroidDataUsageProto;)Lcom/aurora/gplayapi/UsageStatsExtensionProto$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UsageStatsExtensionProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UsageStatsExtensionProto;->g(Lcom/aurora/gplayapi/UsageStatsExtensionProto;Lcom/aurora/gplayapi/AndroidDataUsageProto;)V

    return-object p0
.end method
