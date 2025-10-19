.class public final Lcom/aurora/gplayapi/AndroidUsageStatsReport$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AndroidUsageStatsReportOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AndroidUsageStatsReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AndroidUsageStatsReportOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AndroidUsageStatsReport;->l()Lcom/aurora/gplayapi/AndroidUsageStatsReport;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidUsageStatsReport$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAndroidId()Lcom/aurora/gplayapi/AndroidUsageStatsReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidUsageStatsReport;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidUsageStatsReport;->e(Lcom/aurora/gplayapi/AndroidUsageStatsReport;)V

    return-object p0
.end method

.method public clearLoggingId()Lcom/aurora/gplayapi/AndroidUsageStatsReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidUsageStatsReport;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidUsageStatsReport;->f(Lcom/aurora/gplayapi/AndroidUsageStatsReport;)V

    return-object p0
.end method

.method public clearUsageStats()Lcom/aurora/gplayapi/AndroidUsageStatsReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidUsageStatsReport;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidUsageStatsReport;->g(Lcom/aurora/gplayapi/AndroidUsageStatsReport;)V

    return-object p0
.end method

.method public getAndroidId()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidUsageStatsReport;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidUsageStatsReport;->getAndroidId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLoggingId()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidUsageStatsReport;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidUsageStatsReport;->getLoggingId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getUsageStats()Lcom/aurora/gplayapi/UsageStatsExtensionProto;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidUsageStatsReport;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidUsageStatsReport;->getUsageStats()Lcom/aurora/gplayapi/UsageStatsExtensionProto;

    move-result-object v0

    return-object v0
.end method

.method public hasAndroidId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidUsageStatsReport;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidUsageStatsReport;->hasAndroidId()Z

    move-result v0

    return v0
.end method

.method public hasLoggingId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidUsageStatsReport;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidUsageStatsReport;->hasLoggingId()Z

    move-result v0

    return v0
.end method

.method public hasUsageStats()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidUsageStatsReport;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidUsageStatsReport;->hasUsageStats()Z

    move-result v0

    return v0
.end method

.method public mergeUsageStats(Lcom/aurora/gplayapi/UsageStatsExtensionProto;)Lcom/aurora/gplayapi/AndroidUsageStatsReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidUsageStatsReport;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidUsageStatsReport;->h(Lcom/aurora/gplayapi/AndroidUsageStatsReport;Lcom/aurora/gplayapi/UsageStatsExtensionProto;)V

    return-object p0
.end method

.method public setAndroidId(J)Lcom/aurora/gplayapi/AndroidUsageStatsReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidUsageStatsReport;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidUsageStatsReport;->i(Lcom/aurora/gplayapi/AndroidUsageStatsReport;J)V

    return-object p0
.end method

.method public setLoggingId(J)Lcom/aurora/gplayapi/AndroidUsageStatsReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidUsageStatsReport;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidUsageStatsReport;->j(Lcom/aurora/gplayapi/AndroidUsageStatsReport;J)V

    return-object p0
.end method

.method public setUsageStats(Lcom/aurora/gplayapi/UsageStatsExtensionProto$Builder;)Lcom/aurora/gplayapi/AndroidUsageStatsReport$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidUsageStatsReport;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UsageStatsExtensionProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidUsageStatsReport;->k(Lcom/aurora/gplayapi/AndroidUsageStatsReport;Lcom/aurora/gplayapi/UsageStatsExtensionProto;)V

    return-object p0
.end method

.method public setUsageStats(Lcom/aurora/gplayapi/UsageStatsExtensionProto;)Lcom/aurora/gplayapi/AndroidUsageStatsReport$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidUsageStatsReport;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidUsageStatsReport;->k(Lcom/aurora/gplayapi/AndroidUsageStatsReport;Lcom/aurora/gplayapi/UsageStatsExtensionProto;)V

    return-object p0
.end method
