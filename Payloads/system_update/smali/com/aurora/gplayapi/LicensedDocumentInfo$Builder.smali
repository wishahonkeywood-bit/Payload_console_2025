.class public final Lcom/aurora/gplayapi/LicensedDocumentInfo$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/LicensedDocumentInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/LicensedDocumentInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/LicensedDocumentInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/LicensedDocumentInfo;->i()Lcom/aurora/gplayapi/LicensedDocumentInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/LicensedDocumentInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllGaiaGroupId(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/LicensedDocumentInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/aurora/gplayapi/LicensedDocumentInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LicensedDocumentInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LicensedDocumentInfo;->e(Lcom/aurora/gplayapi/LicensedDocumentInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addGaiaGroupId(J)Lcom/aurora/gplayapi/LicensedDocumentInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LicensedDocumentInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/LicensedDocumentInfo;->f(Lcom/aurora/gplayapi/LicensedDocumentInfo;J)V

    return-object p0
.end method

.method public clearGaiaGroupId()Lcom/aurora/gplayapi/LicensedDocumentInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LicensedDocumentInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/LicensedDocumentInfo;->g(Lcom/aurora/gplayapi/LicensedDocumentInfo;)V

    return-object p0
.end method

.method public getGaiaGroupId(I)J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LicensedDocumentInfo;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/LicensedDocumentInfo;->getGaiaGroupId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getGaiaGroupIdCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LicensedDocumentInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LicensedDocumentInfo;->getGaiaGroupIdCount()I

    move-result v0

    return v0
.end method

.method public getGaiaGroupIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LicensedDocumentInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LicensedDocumentInfo;->getGaiaGroupIdList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public setGaiaGroupId(IJ)Lcom/aurora/gplayapi/LicensedDocumentInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LicensedDocumentInfo;

    invoke-static {v0, p1, p2, p3}, Lcom/aurora/gplayapi/LicensedDocumentInfo;->h(Lcom/aurora/gplayapi/LicensedDocumentInfo;IJ)V

    return-object p0
.end method
