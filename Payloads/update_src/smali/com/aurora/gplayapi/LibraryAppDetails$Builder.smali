.class public final Lcom/aurora/gplayapi/LibraryAppDetails$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/LibraryAppDetailsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/LibraryAppDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/LibraryAppDetailsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/LibraryAppDetails;->l()Lcom/aurora/gplayapi/LibraryAppDetails;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/LibraryAppDetails$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCertificateHash()Lcom/aurora/gplayapi/LibraryAppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryAppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryAppDetails;->e(Lcom/aurora/gplayapi/LibraryAppDetails;)V

    return-object p0
.end method

.method public clearPostDeliveryRefundWindowMillis()Lcom/aurora/gplayapi/LibraryAppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryAppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryAppDetails;->f(Lcom/aurora/gplayapi/LibraryAppDetails;)V

    return-object p0
.end method

.method public clearRefundTimeoutTimestamp()Lcom/aurora/gplayapi/LibraryAppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryAppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryAppDetails;->g(Lcom/aurora/gplayapi/LibraryAppDetails;)V

    return-object p0
.end method

.method public getCertificateHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryAppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryAppDetails;->getCertificateHash()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCertificateHashBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryAppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryAppDetails;->getCertificateHashBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPostDeliveryRefundWindowMillis()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryAppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryAppDetails;->getPostDeliveryRefundWindowMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public getRefundTimeoutTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryAppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryAppDetails;->getRefundTimeoutTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasCertificateHash()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryAppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryAppDetails;->hasCertificateHash()Z

    move-result v0

    return v0
.end method

.method public hasPostDeliveryRefundWindowMillis()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryAppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryAppDetails;->hasPostDeliveryRefundWindowMillis()Z

    move-result v0

    return v0
.end method

.method public hasRefundTimeoutTimestamp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryAppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryAppDetails;->hasRefundTimeoutTimestamp()Z

    move-result v0

    return v0
.end method

.method public setCertificateHash(Ljava/lang/String;)Lcom/aurora/gplayapi/LibraryAppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryAppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryAppDetails;->h(Lcom/aurora/gplayapi/LibraryAppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCertificateHashBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/LibraryAppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryAppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryAppDetails;->i(Lcom/aurora/gplayapi/LibraryAppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPostDeliveryRefundWindowMillis(J)Lcom/aurora/gplayapi/LibraryAppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryAppDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/LibraryAppDetails;->j(Lcom/aurora/gplayapi/LibraryAppDetails;J)V

    return-object p0
.end method

.method public setRefundTimeoutTimestamp(J)Lcom/aurora/gplayapi/LibraryAppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryAppDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/LibraryAppDetails;->k(Lcom/aurora/gplayapi/LibraryAppDetails;J)V

    return-object p0
.end method
